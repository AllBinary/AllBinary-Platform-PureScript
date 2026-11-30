-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
c_Sound__sinit :: JRef
c_Sound__sinit = jnewref 0.0
c_Sound__clinit :: JUnit -> Number
c_Sound__clinit _ =
  if ((jrd c_Sound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Sound__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Sound__initFields :: Number -> Number
c_Sound__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Sound__uset_player (jrd this) (c_NoPlayer__sget_NO_PLAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Sound__init_1 :: Number -> Number -> Number
c_Sound__init_1 jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Sound__initFields (jrd this))
        , (c_Sound__uset_resource (jrd this) (jrd l_resource))
        , 0.0
        ])
c_Sound__new_1 :: Number -> Number
c_Sound__new_1 jp_p_resource = do
  p_resource <- jnewref jp_p_resource
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Sound__clinit ju)
        , jwr this (jnew jcid_Sound jsize_Sound)
        , (c_Sound__init_1 (jrd this) (jrd p_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Sound__m_getResource_0 :: Number -> Number
c_Sound__m_getResource_0 jp_this = do
  this <- jnewref jp_this
  (c_Sound__uget_resource (jrd this))
c_Sound__m_getPlayerP_0 :: Number -> Number
c_Sound__m_getPlayerP_0 jp_this = do
  this <- jnewref jp_this
  (c_Sound__uget_player (jrd this))
c_Sound__m_setPlayerP_1__pO :: Number -> Number -> Number
c_Sound__m_setPlayerP_1__pO jp_this jp_p_player = do
  this <- jnewref jp_this
  p_player <- jnewref jp_p_player
  l_player <- jnewref 0.0
  jseq
    [ jwr l_player (jrd p_player)
    , (c_Sound__uset_player (jrd this) (jrd l_player))
    , 0.0
    ]
c_Sound__m_init_0 :: Number -> Number
c_Sound__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Sound__m_getDuration_0 :: Number -> Number
c_Sound__m_getDuration_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_Sound__m_run_0 :: Number -> Number
c_Sound__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_start_0 (c_Sound__uget_player (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_start_0 (c_Sound__uget_player (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

