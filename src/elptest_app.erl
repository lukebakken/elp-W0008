%%%-------------------------------------------------------------------
%% @doc elptest public API
%% @end
%%%-------------------------------------------------------------------

-module(elptest_app).

-behaviour(application).

-export([start/2, stop/1]).

start(_StartType, _StartArgs) ->
    elptest_sup:start_link().

stop(_State) ->
    ok.

%% internal functions
