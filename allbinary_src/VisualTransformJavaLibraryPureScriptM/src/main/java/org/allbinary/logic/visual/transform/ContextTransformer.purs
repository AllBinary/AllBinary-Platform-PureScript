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
-- jclass ContextTransformer extends BasicTransformer
c_ContextTransformer__sinit :: JRef
c_ContextTransformer__sinit = jnewref 0.0
c_ContextTransformer__clinit :: JUnit -> Number
c_ContextTransformer__clinit _ =
  if ((jrd c_ContextTransformer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextTransformer__sinit 1.0
        , (c_BasicTransformer__clinit ju)
        , 0.0
        ])
c_ContextTransformer__initFields :: Number -> Number
c_ContextTransformer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextTransformer__init_2 :: Number -> Number -> Number -> Number
c_ContextTransformer__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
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
        , (c_ContextTransformer__initFields (jrd this))
        , (jm_setURIResolver_1__hO (jrd this) (c_ContextUriResolver__new_1 (jm_getURIResolver_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextTransformer__new_2 :: Number -> Number -> Number
c_ContextTransformer__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextTransformer__clinit ju)
        , jwr this (jnew jcid_ContextTransformer jsize_ContextTransformer)
        , (c_ContextTransformer__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

