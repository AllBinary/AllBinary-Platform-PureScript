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
-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
c_CompoundTransform__sinit :: JRef
c_CompoundTransform__sinit = jnewref 0.0
c_CompoundTransform__clinit :: JUnit -> Number
c_CompoundTransform__clinit _ =
  if ((jrd c_CompoundTransform__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompoundTransform__sinit 1.0
        , (c_AbTransformer__clinit ju)
        , 0.0
        ])
c_CompoundTransform__initFields :: Number -> Number
c_CompoundTransform__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundTransform__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundTransform__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompoundTransform__init_1 :: Number -> Number -> Number
c_CompoundTransform__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_objectConfig <- jnewref 0.0
  l_templateInputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_AbTransformer__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundTransform__initFields (jrd this))
        , (jm_setURIResolver_1__hO (jrd this) (c_StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jm_getURIResolver_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfig (c_CompoundContextTransformInfoObjectConfig__new_3 (c_CompoundTransform__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this)) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CompoundTransform__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0ee56e0f84524843")) (jm_toString_0 (jrd l_objectConfig))) (jrd this) (jgetf_CONSTRUCTOR (c_CompoundTransform__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_templateInputStream (jm_createInputStream_0 (jrd l_objectConfig))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputStream_1__hO (jrd this) (jrd l_templateInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompoundTransform__new_1 :: Number -> Number
c_CompoundTransform__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundTransform__clinit ju)
        , jwr this (jnew jcid_CompoundTransform jsize_CompoundTransform)
        , (c_CompoundTransform__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ee56e0f84524843 10, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32, 10

