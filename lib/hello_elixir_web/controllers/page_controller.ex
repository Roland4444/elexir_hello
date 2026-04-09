defmodule HelloElixirWeb.PageController do
  use HelloElixirWeb, :controller

  def hello(conn, _params) do
    text(conn, "Hello world from Phoenix!")
  end
end
