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
-- jclass GenericProfileCaptureWorkerFactory extends Object
c_GenericProfileCaptureWorkerFactory__sinit :: JRef
c_GenericProfileCaptureWorkerFactory__sinit = jnewref 0.0
c_GenericProfileCaptureWorkerFactory__clinit :: JUnit -> Number
c_GenericProfileCaptureWorkerFactory__clinit _ =
  if ((jrd c_GenericProfileCaptureWorkerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileCaptureWorkerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GenericProfileCaptureWorkerFactory__initFields :: Number -> Number
c_GenericProfileCaptureWorkerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileCaptureWorkerFactory__init_0 :: Number -> Number
c_GenericProfileCaptureWorkerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileCaptureWorkerFactory__initFields (jrd this))
        , 0.0
        ])
c_GenericProfileCaptureWorkerFactory__new_0 :: JUnit -> Number
c_GenericProfileCaptureWorkerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileCaptureWorkerFactory__clinit ju)
        , jwr this (jnew jcid_GenericProfileCaptureWorkerFactory jsize_GenericProfileCaptureWorkerFactory)
        , (c_GenericProfileCaptureWorkerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO :: Number -> Number
c_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO jp_p_genericProfile = do
  p_genericProfile <- jnewref jp_p_genericProfile
  l_genericProfile <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68048 <- jnewref 0.0
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileCaptureWorkerFactory__clinit ju)
        , jwr l_genericProfile (jrd p_genericProfile)
        , jwr l_vector (jm_getGenericProfileDataWorkerTypeVector_0 (jrd l_genericProfile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68048 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68048) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68048 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_genericProfileDataWorkerType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ju))
                                    then ((jr_return (c_ScreenCaptureImagesWorker__new_0 ju)))
                                    else (if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ju))
                                        then ((jr_return (c_SavedCaptureImagesWorker__new_1 (jrd l_genericProfileDataWorkerType))))
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68048) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68048 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_842cd9acd1918d52"))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_842cd9acd1918d52 78, 111, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101

