defmodule HelloElixirWeb.Router do
  use HelloElixirWeb, :router

  pipeline :api do
    plug :accepts, ["json", "text"]
  end

  scope "/elixir", HelloElixirWeb do
    pipe_through :api

    get "/", PageController, :hello
  end
end
