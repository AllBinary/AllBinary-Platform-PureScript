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
-- jpackage admin.tags
-- jclass BasicOptionItemsTag extends TableTag
-- jfield BasicOptionItemsTag propertiesHashMap
c_BasicOptionItemsTag__sinit :: JRef
c_BasicOptionItemsTag__sinit = jnewref 0.0
c_BasicOptionItemsTag__clinit :: JUnit -> Number
c_BasicOptionItemsTag__clinit _ =
  if ((jrd c_BasicOptionItemsTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicOptionItemsTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_BasicOptionItemsTag__initFields :: Number -> Number
c_BasicOptionItemsTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicOptionItemsTag__init_0 :: Number -> Number
c_BasicOptionItemsTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicOptionItemsTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_BasicOptionItemsHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_BasicOptionItemsRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicOptionItemsTag__new_0 :: JUnit -> Number
c_BasicOptionItemsTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicOptionItemsTag__clinit ju)
        , jwr this (jnew jcid_BasicOptionItemsTag jsize_BasicOptionItemsTag)
        , (c_BasicOptionItemsTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

