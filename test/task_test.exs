defmodule StarTasks.TaskTest do
  use ExUnit.Case

  alias StarTasks.Task

  test "creates a task with valid attributes" do
    assert {:ok, %Task{
      title: "Learn Elixir",
      description: "Learn structs",
      priority: :high
    }} = Task.create("Learn Elixir", "Learn structs", :high)
  end

  test "returns an error when title is empty" do
    assert {:error, "Title cannot be empty"} =
      Task.create("", "Learn structs", :high)
  end

  test "returns an error when priority is invalid" do
    assert {:error, "Invalid priority"} =
      Task.create("Learn Elixir", "Learn structs", :invalid)
  end
end
