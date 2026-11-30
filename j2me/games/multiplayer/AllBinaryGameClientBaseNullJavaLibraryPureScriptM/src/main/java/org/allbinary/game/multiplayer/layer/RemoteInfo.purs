-- 
-- *
-- * To change this license header, choose License Headers in Project Properties.
-- * To change this template file, choose Tools | Templates
-- * and open the template in the editor.
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass RemoteInfo extends Object
c_RemoteInfo__sinit :: JRef
c_RemoteInfo__sinit = jnewref 0.0
c_RemoteInfo__sv_NEW_PLAYER_ID :: JRef
c_RemoteInfo__sv_NEW_PLAYER_ID = jnewref 0.0
c_RemoteInfo__sget_NEW_PLAYER_ID :: JUnit -> Number
c_RemoteInfo__sget_NEW_PLAYER_ID _ =
  jseq
    [ (c_RemoteInfo__clinit ju)
    , (jrd c_RemoteInfo__sv_NEW_PLAYER_ID)
    ]
c_RemoteInfo__sset_NEW_PLAYER_ID :: Number -> Number
c_RemoteInfo__sset_NEW_PLAYER_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RemoteInfo__clinit ju)
    , jwr c_RemoteInfo__sv_NEW_PLAYER_ID (jrd v)
    , (jrd v)
    ]
c_RemoteInfo__sv_REMOTE_INFO :: JRef
c_RemoteInfo__sv_REMOTE_INFO = jnewref 0.0
c_RemoteInfo__sget_REMOTE_INFO :: JUnit -> Number
c_RemoteInfo__sget_REMOTE_INFO _ =
  jseq
    [ (c_RemoteInfo__clinit ju)
    , (jrd c_RemoteInfo__sv_REMOTE_INFO)
    ]
c_RemoteInfo__sset_REMOTE_INFO :: Number -> Number
c_RemoteInfo__sset_REMOTE_INFO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RemoteInfo__clinit ju)
    , jwr c_RemoteInfo__sv_REMOTE_INFO (jrd v)
    , (jrd v)
    ]
c_RemoteInfo__clinit :: JUnit -> Number
c_RemoteInfo__clinit _ =
  if ((jrd c_RemoteInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RemoteInfo__sv_NEW_PLAYER_ID 0.0
        , jwr c_RemoteInfo__sv_REMOTE_INFO (c_RemoteInfo__new_4 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) ((0.0 - 1.0)) ((0.0 - 1.0)) (c_RemoteInfo__sget_NEW_PLAYER_ID ju))
        , 0.0
        ])
c_RemoteInfo__initFields :: Number -> Number
c_RemoteInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RemoteInfo__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_RemoteInfo__init_4 jp_this jp_p_username jp_p_actorSessionId jp_p_playerInputId jp_p_id = do
  this <- jnewref jp_this
  p_username <- jnewref jp_p_username
  p_actorSessionId <- jnewref jp_p_actorSessionId
  p_playerInputId <- jnewref jp_p_playerInputId
  p_id <- jnewref jp_p_id
  l_username <- jnewref 0.0
  l_actorSessionId <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_username (jrd p_username)
        , jwr l_actorSessionId (jrd p_actorSessionId)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_id (jrd p_id)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteInfo__initFields (jrd this))
        , 0.0
        ])
c_RemoteInfo__new_4 :: Number -> Number -> Number -> Number -> Number
c_RemoteInfo__new_4 jp_p_username jp_p_actorSessionId jp_p_playerInputId jp_p_id = do
  p_username <- jnewref jp_p_username
  p_actorSessionId <- jnewref jp_p_actorSessionId
  p_playerInputId <- jnewref jp_p_playerInputId
  p_id <- jnewref jp_p_id
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteInfo__clinit ju)
        , jwr this (jnew jcid_RemoteInfo jsize_RemoteInfo)
        , (c_RemoteInfo__init_4 (jrd this) (jrd p_username) (jrd p_actorSessionId) (jrd p_playerInputId) (jrd p_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

