defmodule StarTasks.Task do
  defstruct [
    id: nil,
    title: "",
    description: "",
    completed: false,
    priority: :medium
  ]

  def create(title, description, priority) do
    cond do
      title == "" ->
        {:error, "Title cannot be empty"}

      priority not in [:low, :medium, :high] ->
        {:error, "Invalid priority"}

      true ->
        {:ok,
         %__MODULE__{
           title: title,
           description: description,
           priority: priority
         }}
    end
  end
end
