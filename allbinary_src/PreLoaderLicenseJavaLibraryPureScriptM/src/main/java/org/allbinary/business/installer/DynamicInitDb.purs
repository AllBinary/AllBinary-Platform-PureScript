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
-- jpackage org.allbinary.business.installer
-- jclass DynamicInitDb extends InitDb
c_DynamicInitDb__sinit :: JRef
c_DynamicInitDb__sinit = jnewref 0.0
c_DynamicInitDb__clinit :: JUnit -> Number
c_DynamicInitDb__clinit _ =
  if ((jrd c_DynamicInitDb__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DynamicInitDb__sinit 1.0
        , (c_InitDb__clinit ju)
        , 0.0
        ])
c_DynamicInitDb__initFields :: Number -> Number
c_DynamicInitDb__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DynamicInitDb__init_1 :: Number -> Number -> Number
c_DynamicInitDb__init_1 jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (c_InitDb__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DynamicInitDb__initFields (jrd this))
        , (jm_setHelper_1__hU (jrd this) (c_InitDbHelperFactory__s_getInstance_1__hO (jrd l_abeClientInformation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DynamicInitDb__new_1 :: Number -> Number
c_DynamicInitDb__new_1 jp_p_abeClientInformation = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DynamicInitDb__clinit ju)
        , jwr this (jnew jcid_DynamicInitDb jsize_DynamicInitDb)
        , (c_DynamicInitDb__init_1 (jrd this) (jrd p_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DynamicInitDb__init_2 :: Number -> Number -> Number -> Number
c_DynamicInitDb__init_2 jp_this jp_p_abeClientInformation jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_InitDb__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DynamicInitDb__initFields (jrd this))
        , (jm_setHelper_1__hU (jrd this) (c_InitDbHelperFactory__s_getInstance_2__hOO (jrd l_abeClientInformation) (jrd l_databaseConnectionInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DynamicInitDb__new_2 :: Number -> Number -> Number
c_DynamicInitDb__new_2 jp_p_abeClientInformation jp_p_databaseConnectionInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DynamicInitDb__clinit ju)
        , jwr this (jnew jcid_DynamicInitDb jsize_DynamicInitDb)
        , (c_DynamicInitDb__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

