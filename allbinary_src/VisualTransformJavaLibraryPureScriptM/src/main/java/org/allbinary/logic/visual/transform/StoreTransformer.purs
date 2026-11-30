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
-- jclass StoreTransformer extends BasicTransformer
c_StoreTransformer__sinit :: JRef
c_StoreTransformer__sinit = jnewref 0.0
c_StoreTransformer__clinit :: JUnit -> Number
c_StoreTransformer__clinit _ =
  if ((jrd c_StoreTransformer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreTransformer__sinit 1.0
        , (c_BasicTransformer__clinit ju)
        , 0.0
        ])
c_StoreTransformer__initFields :: Number -> Number
c_StoreTransformer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreTransformer__init_2 :: Number -> Number -> Number -> Number
c_StoreTransformer__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_BasicTransformer__init_2 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreTransformer__initFields (jrd this))
        , (jm_setURIResolver_1__hO (jrd this) (c_StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jm_getURIResolver_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreTransformer__new_2 :: Number -> Number -> Number
c_StoreTransformer__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreTransformer__clinit ju)
        , jwr this (jnew jcid_StoreTransformer jsize_StoreTransformer)
        , (c_StoreTransformer__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

