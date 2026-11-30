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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
c_BasicTouchButtonsBuilder__sinit :: JRef
c_BasicTouchButtonsBuilder__sinit = jnewref 0.0
c_BasicTouchButtonsBuilder__sv_SINGLETON :: JRef
c_BasicTouchButtonsBuilder__sv_SINGLETON = jnewref 0.0
c_BasicTouchButtonsBuilder__sget_SINGLETON :: JUnit -> Number
c_BasicTouchButtonsBuilder__sget_SINGLETON _ =
  jseq
    [ (c_BasicTouchButtonsBuilder__clinit ju)
    , (jrd c_BasicTouchButtonsBuilder__sv_SINGLETON)
    ]
c_BasicTouchButtonsBuilder__sset_SINGLETON :: Number -> Number
c_BasicTouchButtonsBuilder__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicTouchButtonsBuilder__clinit ju)
    , jwr c_BasicTouchButtonsBuilder__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_BasicTouchButtonsBuilder__clinit :: JUnit -> Number
c_BasicTouchButtonsBuilder__clinit _ =
  if ((jrd c_BasicTouchButtonsBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTouchButtonsBuilder__sinit 1.0
        , (c_BaseTouchInput__clinit ju)
        , jwr c_BasicTouchButtonsBuilder__sv_SINGLETON (c_BasicTouchButtonsBuilder__new_0 ju)
        , 0.0
        ])
c_BasicTouchButtonsBuilder__initFields :: Number -> Number
c_BasicTouchButtonsBuilder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTouchButtonsBuilder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTouchButtonsBuilder__init_0 :: Number -> Number
c_BasicTouchButtonsBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonsBuilder__initFields (jrd this))
        ])
c_BasicTouchButtonsBuilder__new_0 :: JUnit -> Number
c_BasicTouchButtonsBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTouchButtonsBuilder__clinit ju)
        , jwr this (jnew jcid_BasicTouchButtonsBuilder jsize_BasicTouchButtonsBuilder)
        , (c_BasicTouchButtonsBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTouchButtonsBuilder__s_getInstance_0 :: JUnit -> Number
c_BasicTouchButtonsBuilder__s_getInstance_0 _ =
  jseq
    [ (c_BasicTouchButtonsBuilder__clinit ju)
    , (c_BasicTouchButtonsBuilder__sget_SINGLETON ju)
    ]
c_BasicTouchButtonsBuilder__m_getList_0 :: Number -> Number
c_BasicTouchButtonsBuilder__m_getList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BasicTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_LIST (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_list))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BasicTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_LIST (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BasicTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_LIST (c_BasicTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

