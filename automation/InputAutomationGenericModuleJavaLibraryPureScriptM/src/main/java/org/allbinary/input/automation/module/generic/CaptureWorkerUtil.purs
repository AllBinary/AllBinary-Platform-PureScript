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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass CaptureWorkerUtil extends Object
-- jfield CaptureWorkerUtil logUtil
c_CaptureWorkerUtil__sinit :: JRef
c_CaptureWorkerUtil__sinit = jnewref 0.0
c_CaptureWorkerUtil__clinit :: JUnit -> Number
c_CaptureWorkerUtil__clinit _ =
  if ((jrd c_CaptureWorkerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptureWorkerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CaptureWorkerUtil__initFields :: Number -> Number
c_CaptureWorkerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CaptureWorkerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptureWorkerUtil__init_0 :: Number -> Number
c_CaptureWorkerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptureWorkerUtil__initFields (jrd this))
        , 0.0
        ])
c_CaptureWorkerUtil__new_0 :: JUnit -> Number
c_CaptureWorkerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptureWorkerUtil__clinit ju)
        , jwr this (jnew jcid_CaptureWorkerUtil jsize_CaptureWorkerUtil)
        , (c_CaptureWorkerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO :: Number -> Number -> Number
c_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO jp_p_vector jp_p_frame = do
  p_vector <- jnewref jp_p_vector
  p_frame <- jnewref jp_p_frame
  l_vector <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68287 <- jnewref 0.0
  l_profileActionConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptureWorkerUtil__clinit ju)
        , jwr l_vector (jrd p_vector)
        , jwr l_frame (jrd p_frame)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jr_str (jr_lit "jls_af1816ecce30c806")) (jr_str (jr_lit "jls_809de0e7a257b65b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68287 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68287) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68287 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileActionConditionInterface (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_shouldProcess_1__hO (jrd l_profileActionConditionInterface) (jrd l_frame)) /= 0.0)
                                    then (jseq
                                        [ (jm_process_1__hO (jrd l_profileActionConditionInterface) (jrd l_frame))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68287) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68287 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_af1816ecce30c806 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 85, 116, 105, 108
-- jlit jls_809de0e7a257b65b 112, 114, 111, 99, 101, 115, 115, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 67, 111, 110, 100, 105, 116, 105, 111, 110, 115

