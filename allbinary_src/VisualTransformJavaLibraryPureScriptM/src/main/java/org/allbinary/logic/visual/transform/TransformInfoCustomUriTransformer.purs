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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
c_TransformInfoCustomUriTransformer__sinit :: JRef
c_TransformInfoCustomUriTransformer__sinit = jnewref 0.0
c_TransformInfoCustomUriTransformer__clinit :: JUnit -> Number
c_TransformInfoCustomUriTransformer__clinit _ =
  if ((jrd c_TransformInfoCustomUriTransformer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoCustomUriTransformer__sinit 1.0
        , (c_BasicTransformer__clinit ju)
        , 0.0
        ])
c_TransformInfoCustomUriTransformer__initFields :: Number -> Number
c_TransformInfoCustomUriTransformer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoCustomUriTransformer__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoCustomUriTransformer__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_BasicTransformer__init_2 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoCustomUriTransformer__initFields (jrd this))
        , jwr l_transformInfoObjectConfigInterface (jm_getInstance_2__hOO (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setURIResolver_1__hO (jrd this) (c_CustomUriResolver__new_2 (jm_getImportUriPath_0 (jrd l_transformInfoObjectConfigInterface)) (jm_getURIResolver_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoCustomUriTransformer__new_2 :: Number -> Number -> Number
c_TransformInfoCustomUriTransformer__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoCustomUriTransformer__clinit ju)
        , jwr this (jnew jcid_TransformInfoCustomUriTransformer jsize_TransformInfoCustomUriTransformer)
        , (c_TransformInfoCustomUriTransformer__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

