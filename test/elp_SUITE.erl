-module(elp_SUITE).

-export([all/0, elp_test/1, triggers_W0008/1]).

-include_lib("common_test/include/ct.hrl").

all() -> [elp_test].

elp_test(_Config) ->
    ok.

triggers_W0008(_) ->
    ok.
