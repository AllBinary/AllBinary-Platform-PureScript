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
-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
c_GameLevelDisplayChangeEventListenersFactory__sinit :: JRef
c_GameLevelDisplayChangeEventListenersFactory__sinit = jnewref 0.0
c_GameLevelDisplayChangeEventListenersFactory__sv_instance :: JRef
c_GameLevelDisplayChangeEventListenersFactory__sv_instance = jnewref 0.0
c_GameLevelDisplayChangeEventListenersFactory__sget_instance :: JUnit -> Number
c_GameLevelDisplayChangeEventListenersFactory__sget_instance _ =
  jseq
    [ (c_GameLevelDisplayChangeEventListenersFactory__clinit ju)
    , (jrd c_GameLevelDisplayChangeEventListenersFactory__sv_instance)
    ]
c_GameLevelDisplayChangeEventListenersFactory__sset_instance :: Number -> Number
c_GameLevelDisplayChangeEventListenersFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameLevelDisplayChangeEventListenersFactory__clinit ju)
    , jwr c_GameLevelDisplayChangeEventListenersFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameLevelDisplayChangeEventListenersFactory__clinit :: JUnit -> Number
c_GameLevelDisplayChangeEventListenersFactory__clinit _ =
  if ((jrd c_GameLevelDisplayChangeEventListenersFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameLevelDisplayChangeEventListenersFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameLevelDisplayChangeEventListenersFactory__sv_instance (c_GameLevelDisplayChangeEventListenersFactory__new_0 ju)
        , 0.0
        ])
c_GameLevelDisplayChangeEventListenersFactory__initFields :: Number -> Number
c_GameLevelDisplayChangeEventListenersFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameLevelDisplayChangeEventListenersFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameLevelDisplayChangeEventListenersFactory__init_0 :: Number -> Number
c_GameLevelDisplayChangeEventListenersFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameLevelDisplayChangeEventListenersFactory__initFields (jrd this))
        ])
c_GameLevelDisplayChangeEventListenersFactory__new_0 :: JUnit -> Number
c_GameLevelDisplayChangeEventListenersFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameLevelDisplayChangeEventListenersFactory__clinit ju)
        , jwr this (jnew jcid_GameLevelDisplayChangeEventListenersFactory jsize_GameLevelDisplayChangeEventListenersFactory)
        , (c_GameLevelDisplayChangeEventListenersFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 :: JUnit -> Number
c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameLevelDisplayChangeEventListenersFactory__clinit ju)
    , (c_GameLevelDisplayChangeEventListenersFactory__sget_instance ju)
    ]
c_GameLevelDisplayChangeEventListenersFactory__m_add_1__pO :: Number -> Number -> Number
c_GameLevelDisplayChangeEventListenersFactory__m_add_1__pO jp_this jp_p_displayChangeEventListener = do
  this <- jnewref jp_this
  p_displayChangeEventListener <- jnewref jp_p_displayChangeEventListener
  l_displayChangeEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEventListener (jrd p_displayChangeEventListener)
        , (jm_add_1__hO (c_GameLevelDisplayChangeEventListenersFactory__uget_list (jrd this)) (jrd l_displayChangeEventListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd l_displayChangeEventListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameLevelDisplayChangeEventListenersFactory__m_clear_0 :: Number -> Number
c_GameLevelDisplayChangeEventListenersFactory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  l_displayChangeEventHandler <- jnewref 0.0
  l_displayChangeEventListener <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67390 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEventHandler (c_DisplayChangeEventHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayChangeEventListener 0.0
        , jseq
            [ jwr l_index (jm_size_0 (c_GameLevelDisplayChangeEventListenersFactory__uget_list (jrd this)))
            , jwr jfirst_N67390 1.0
            , jseq
                [ jwr jfirst_N67390 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_displayChangeEventListener (jr_aget (jgetf_objectArray (c_GameLevelDisplayChangeEventListenersFactory__uget_list (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeListener_1__hO (jrd l_displayChangeEventHandler) (jrd l_displayChangeEventListener))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67390 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_GameLevelDisplayChangeEventListenersFactory__uget_list (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

