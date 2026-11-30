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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
c_GameKeyEventFactory__sinit :: JRef
c_GameKeyEventFactory__sinit = jnewref 0.0
c_GameKeyEventFactory__sv_instance :: JRef
c_GameKeyEventFactory__sv_instance = jnewref 0.0
c_GameKeyEventFactory__sget_instance :: JUnit -> Number
c_GameKeyEventFactory__sget_instance _ =
  jseq
    [ (c_GameKeyEventFactory__clinit ju)
    , (jrd c_GameKeyEventFactory__sv_instance)
    ]
c_GameKeyEventFactory__sset_instance :: Number -> Number
c_GameKeyEventFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyEventFactory__clinit ju)
    , jwr c_GameKeyEventFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameKeyEventFactory__clinit :: JUnit -> Number
c_GameKeyEventFactory__clinit _ =
  if ((jrd c_GameKeyEventFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyEventFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyEventFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameKeyEventFactory__initFields :: Number -> Number
c_GameKeyEventFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventFactory__uset_MAX_SOURCES (jrd this) 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventFactory__uset_ARRAY (jrd this) (jr_newArray2 (c_GameKeyEventFactory__uget_MAX_SOURCES (jrd this)) (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEventFactory__s_getInstance_0 :: JUnit -> Number
c_GameKeyEventFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventFactory__clinit ju)
        , if ((c_GameKeyEventFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameKeyEventFactory__sset_instance (c_GameKeyEventFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameKeyEventFactory__sget_instance ju)
        ])
c_GameKeyEventFactory__init_0 :: Number -> Number
c_GameKeyEventFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventFactory__initFields (jrd this))
        , 0.0
        ])
c_GameKeyEventFactory__new_0 :: JUnit -> Number
c_GameKeyEventFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventFactory__clinit ju)
        , jwr this (jnew jcid_GameKeyEventFactory jsize_GameKeyEventFactory)
        , (c_GameKeyEventFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyEventFactory__m_init_0 :: Number -> Number
c_GameKeyEventFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_nullUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68434 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N68442 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nullUtil (c_NullUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (c_GameKeyEventFactory__uget_MAX_SOURCES (jrd this))
            , jwr jfirst_N68434 1.0
            , jseq
                [ jwr jfirst_N68434 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 (jrd l_size)
                                    , jwr jfirst_N68442 1.0
                                    , jseq
                                        [ jwr jfirst_N68442 0.0
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index2) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (c_GameKeyEventFactory__uget_ARRAY (jrd this)) (jrd l_index)) (jrd l_index2) (c_GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT (jrd l_nullUtil)) (jrd l_index) (jrd l_index2)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jwr jfirst_N68442 0.0
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68434 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameKeyEventFactory__m_getInstanceForKey_2__pOI :: Number -> Number -> Number -> Number
c_GameKeyEventFactory__m_getInstanceForKey_2__pOI jp_this jp_p_anyType jp_p_key = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_key <- jnewref jp_p_key
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_key (jrd p_key)
        , jwr l_gameKeyEvent (jr_aget (jr_aget (c_GameKeyEventFactory__uget_ARRAY (jrd this)) (jm_getSourceId_0 (jrd l_anyType))) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_gameKeyEvent)
        ])
c_GameKeyEventFactory__m_getInstanceForInput_2__pOO :: Number -> Number -> Number -> Number
c_GameKeyEventFactory__m_getInstanceForInput_2__pOO jp_this jp_p_anyType jp_p_input = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_input <- jnewref jp_p_input
  l_anyType <- jnewref 0.0
  l_input <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_input (jrd p_input)
        , jwr l_gameKeyEvent (jr_aget (jr_aget (c_GameKeyEventFactory__uget_ARRAY (jrd this)) (jm_getSourceId_0 (jrd l_anyType))) (jm_getId_0 (jrd l_input)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_gameKeyEvent)
        ])

