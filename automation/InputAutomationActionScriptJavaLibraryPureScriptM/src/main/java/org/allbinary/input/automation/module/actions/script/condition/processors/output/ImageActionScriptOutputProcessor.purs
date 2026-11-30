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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
c_ImageActionScriptOutputProcessor__sinit :: JRef
c_ImageActionScriptOutputProcessor__sinit = jnewref 0.0
c_ImageActionScriptOutputProcessor__clinit :: JUnit -> Number
c_ImageActionScriptOutputProcessor__clinit _ =
  if ((jrd c_ImageActionScriptOutputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageActionScriptOutputProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageActionScriptOutputProcessor__initFields :: Number -> Number
c_ImageActionScriptOutputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputProcessor__init_0 :: Number -> Number
c_ImageActionScriptOutputProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputProcessor__initFields (jrd this))
        , 0.0
        ])
c_ImageActionScriptOutputProcessor__new_0 :: JUnit -> Number
c_ImageActionScriptOutputProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputProcessor__clinit ju)
        , jwr this (jnew jcid_ImageActionScriptOutputProcessor jsize_ImageActionScriptOutputProcessor)
        , (c_ImageActionScriptOutputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputProcessor__s_process_2__pOO :: Number -> Number -> Number
c_ImageActionScriptOutputProcessor__s_process_2__pOO jp_p_imageActionScriptOutputInterface jp_p_frame = do
  p_imageActionScriptOutputInterface <- jnewref jp_p_imageActionScriptOutputInterface
  p_frame <- jnewref jp_p_frame
  l_imageActionScriptOutputInterface <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_imageTypes <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68658 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  l_imageIOInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputProcessor__clinit ju)
        , jwr l_imageActionScriptOutputInterface (jrd p_imageActionScriptOutputInterface)
        , jwr l_frame (jrd p_frame)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jr_concat (jr_str (jr_lit "jls_6c7df1a087f84b2a")) (jm_toString_0 (jrd l_imageActionScriptOutputInterface))) (jr_str (jr_lit "jls_bdf6247965640f4b")) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageTypes (jm_getImageTypes_0 (jrd l_imageActionScriptOutputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getVector_0 (jrd l_imageTypes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68658 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68658) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68658 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_imageIOInterface (c_InputImageIOInterfaceFactory__s_getInstance_1__hO (jrd l_imageType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_save_1__hO (jrd l_imageIOInterface) (jrd l_frame))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68658) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68658 0.0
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
-- jlit jls_6c7df1a087f84b2a 83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 97, 116, 58, 32
-- jlit jls_bdf6247965640f4b 73, 109, 97, 103, 101, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 79, 117, 116, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114

