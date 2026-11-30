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
-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
c_InitDbHelperFactory__sinit :: JRef
c_InitDbHelperFactory__sinit = jnewref 0.0
c_InitDbHelperFactory__sv_CLASSNAME :: JRef
c_InitDbHelperFactory__sv_CLASSNAME = jnewref 0.0
c_InitDbHelperFactory__sget_CLASSNAME :: JUnit -> Number
c_InitDbHelperFactory__sget_CLASSNAME _ =
  jseq
    [ (c_InitDbHelperFactory__clinit ju)
    , (jrd c_InitDbHelperFactory__sv_CLASSNAME)
    ]
c_InitDbHelperFactory__sset_CLASSNAME :: Number -> Number
c_InitDbHelperFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitDbHelperFactory__clinit ju)
    , jwr c_InitDbHelperFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_InitDbHelperFactory__clinit :: JUnit -> Number
c_InitDbHelperFactory__clinit _ =
  if ((jrd c_InitDbHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitDbHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitDbHelperFactory__sv_CLASSNAME (jr_str (jr_lit "jls_c7074cd925792afa"))
        , 0.0
        ])
c_InitDbHelperFactory__initFields :: Number -> Number
c_InitDbHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InitDbHelperFactory__init_0 :: Number -> Number
c_InitDbHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDbHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_InitDbHelperFactory__new_0 :: JUnit -> Number
c_InitDbHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDbHelperFactory__clinit ju)
        , jwr this (jnew jcid_InitDbHelperFactory jsize_InitDbHelperFactory)
        , (c_InitDbHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitDbHelperFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_InitDbHelperFactory__s_getInstance_2__pOO jp_p_abeClientInformation jp_p_databaseConnectionInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_databaseConnectionInfoInterface <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDbHelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , jwr l_params (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_classes (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_classes) 0.0 (jr_str (jr_lit "jls_26bf60d32a95ad30")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_params) 0.0 (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_anyType (jm_getInstance_4__hOSAA (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (c_InitDbHelperFactory__uget_CLASSNAME 0.0) (jrd l_classes) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_anyType)
        ])
c_InitDbHelperFactory__s_getInstance_1__pO :: Number -> Number
c_InitDbHelperFactory__s_getInstance_1__pO jp_p_abeClientInformation = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDbHelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_anyType (jm_getInstance_4__hOSNN (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (c_InitDbHelperFactory__uget_CLASSNAME 0.0) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_anyType)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c7074cd925792afa 111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 98, 117, 115, 105, 110, 101, 115, 115, 46, 105, 110, 115, 116, 97, 108, 108, 101, 114, 46, 73, 110, 105, 116, 68, 98, 67, 114, 121, 112, 116, 101, 100
-- jlit jls_26bf60d32a95ad30 68, 97, 116, 97, 98, 97, 115, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101

