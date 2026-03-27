ci-test:
    cd blog_phoenix && mix test

install:
    cd blog_phoenix && mix setup

run:
    cd blog_phoenix && mix phx.server
