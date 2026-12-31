defmodule StarTasksTest do
  use ExUnit.Case
  doctest StarTasks

  test "greets the world" do
    assert StarTasks.hello() == :world
  end
end
