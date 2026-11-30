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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpComposite extends Object
-- jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
c_TransformInfoHttpComposite__sinit :: JRef
c_TransformInfoHttpComposite__sinit = jnewref 0.0
c_TransformInfoHttpComposite__clinit :: JUnit -> Number
c_TransformInfoHttpComposite__clinit _ =
  if ((jrd c_TransformInfoHttpComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpComposite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoHttpComposite__initFields :: Number -> Number
c_TransformInfoHttpComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpComposite__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpComposite__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpComposite__init_1 :: Number -> Number -> Number
c_TransformInfoHttpComposite__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpComposite__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttpComposite__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformInfoHttpComposite__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_TransformInfoHttpComposite__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , 0.0
        ])
c_TransformInfoHttpComposite__new_1 :: Number -> Number
c_TransformInfoHttpComposite__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpComposite__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpComposite jsize_TransformInfoHttpComposite)
        , (c_TransformInfoHttpComposite__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpComposite__m_getTransformInfoInterface_0 :: Number -> Number
c_TransformInfoHttpComposite__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoHttpComposite__uget_transformInfoInterface (jrd this))
c_TransformInfoHttpComposite__m_getWeblisketSession_0 :: Number -> Number
c_TransformInfoHttpComposite__m_getWeblisketSession_0 jp_this = do
  this <- jnewref jp_this
  (c_WeblisketSession__new_2 (jm_getPropertiesHashMap_0 (jrd this)) (jm_getPageContext_0 (jrd this)))
c_TransformInfoHttpComposite__m_getPageContext_0 :: Number -> Number
c_TransformInfoHttpComposite__m_getPageContext_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPageContext_0 (c_TransformInfoHttpComposite__uget_transformInfoInterface (jrd this)))
c_TransformInfoHttpComposite__m_getPropertiesHashMap_0 :: Number -> Number
c_TransformInfoHttpComposite__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPropertiesHashMap_0 (c_TransformInfoHttpComposite__uget_transformInfoInterface (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32

