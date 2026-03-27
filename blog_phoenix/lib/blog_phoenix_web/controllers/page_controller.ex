defmodule BlogPhoenixWeb.PageController do
  use BlogPhoenixWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
