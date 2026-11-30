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
-- jclass WorkFlowTag extends TableTag
c_WorkFlowTag__sinit :: JRef
c_WorkFlowTag__sinit = jnewref 0.0
c_WorkFlowTag__clinit :: JUnit -> Number
c_WorkFlowTag__clinit _ =
  if ((jrd c_WorkFlowTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkFlowTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_WorkFlowTag__initFields :: Number -> Number
c_WorkFlowTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkFlowTag__init_0 :: Number -> Number
c_WorkFlowTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_WorkFlowHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_WorkFlowHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowTag__new_0 :: JUnit -> Number
c_WorkFlowTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowTag__clinit ju)
        , jwr this (jnew jcid_WorkFlowTag jsize_WorkFlowTag)
        , (c_WorkFlowTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

