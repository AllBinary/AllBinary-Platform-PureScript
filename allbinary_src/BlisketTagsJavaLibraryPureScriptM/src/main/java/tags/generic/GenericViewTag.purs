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
-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
c_GenericViewTag__sinit :: JRef
c_GenericViewTag__sinit = jnewref 0.0
c_GenericViewTag__clinit :: JUnit -> Number
c_GenericViewTag__clinit _ =
  if ((jrd c_GenericViewTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericViewTag__sinit 1.0
        , (c_TransformTag__clinit ju)
        , 0.0
        ])
c_GenericViewTag__initFields :: Number -> Number
c_GenericViewTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericViewTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericViewTag__init_0 :: Number -> Number
c_GenericViewTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericViewTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GenericViewTag__uget_logUtil (jrd this)) (jgetf_START (c_GenericViewTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GenericViewTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericViewTag__new_0 :: JUnit -> Number
c_GenericViewTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericViewTag__clinit ju)
        , jwr this (jnew jcid_GenericViewTag jsize_GenericViewTag)
        , (c_GenericViewTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericViewTag__m_setOutput_1__pS :: Number -> Number -> Number
c_GenericViewTag__m_setOutput_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_GenericViewTag__uset_output (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_InputOutputTypeData__s_getInstance_0 ju)) (c_GenericViewTag__uget_output (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericViewTag__m_setFile_1__pS :: Number -> Number -> Number
c_GenericViewTag__m_setFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_GenericViewTag__uset_file (jrd this) (jrd l_value))
        , (jm_put_2__hUS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_FILE (c_InputOutputTypeData__s_getInstance_0 ju)) (c_GenericViewTag__uget_file (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

