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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
c_LogBuffer__sinit :: JRef
c_LogBuffer__sinit = jnewref 0.0
c_LogBuffer__clinit :: JUnit -> Number
c_LogBuffer__clinit _ =
  if ((jrd c_LogBuffer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogBuffer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogBuffer__initFields :: Number -> Number
c_LogBuffer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogBuffer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogBuffer__init_0 :: Number -> Number
c_LogBuffer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogBuffer__initFields (jrd this))
        , (c_LogBuffer__uset_logEntryVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogBuffer__new_0 :: JUnit -> Number
c_LogBuffer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogBuffer__clinit ju)
        , jwr this (jnew jcid_LogBuffer jsize_LogBuffer)
        , (c_LogBuffer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogBuffer__m_add_1__pO :: Number -> Number -> Number
c_LogBuffer__m_add_1__pO jp_this jp_p_log = do
  this <- jnewref jp_this
  p_log <- jnewref jp_p_log
  l_log <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_log (jrd p_log)
        , (jm_add_1__hO (c_LogBuffer__uget_logEntryVector (jrd this)) (jrd l_log))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogBuffer__m_logAll_0 :: Number -> Number
c_LogBuffer__m_logAll_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68526 <- jnewref 0.0
  l_log <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_LogBuffer__uget_logEntryVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68526 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68526) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68526 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_log (jm_get_1__hI (c_LogBuffer__uget_logEntryVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putL_1__hO (c_LogBuffer__uget_logUtil (jrd this)) (jrd l_log))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68526) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68526 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

