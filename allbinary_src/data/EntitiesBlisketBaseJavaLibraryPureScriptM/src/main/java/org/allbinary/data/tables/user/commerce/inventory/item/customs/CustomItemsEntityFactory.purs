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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
-- jclass CustomItemsEntityFactory extends Object
-- jfield CustomItemsEntityFactory logUtil
c_CustomItemsEntityFactory__sinit :: JRef
c_CustomItemsEntityFactory__sinit = jnewref 0.0
c_CustomItemsEntityFactory__sv_instance :: JRef
c_CustomItemsEntityFactory__sv_instance = jnewref 0.0
c_CustomItemsEntityFactory__sget_instance :: JUnit -> Number
c_CustomItemsEntityFactory__sget_instance _ =
  jseq
    [ (c_CustomItemsEntityFactory__clinit ju)
    , (jrd c_CustomItemsEntityFactory__sv_instance)
    ]
c_CustomItemsEntityFactory__sset_instance :: Number -> Number
c_CustomItemsEntityFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomItemsEntityFactory__clinit ju)
    , jwr c_CustomItemsEntityFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CustomItemsEntityFactory__clinit :: JUnit -> Number
c_CustomItemsEntityFactory__clinit _ =
  if ((jrd c_CustomItemsEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomItemsEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CustomItemsEntityFactory__sv_instance (c_CustomItemsEntityFactory__new_0 ju)
        , 0.0
        ])
c_CustomItemsEntityFactory__initFields :: Number -> Number
c_CustomItemsEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomItemsEntityFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomItemsEntityFactory__s_getInstance_0 :: JUnit -> Number
c_CustomItemsEntityFactory__s_getInstance_0 _ =
  jseq
    [ (c_CustomItemsEntityFactory__clinit ju)
    , (c_CustomItemsEntityFactory__sget_instance ju)
    ]
c_CustomItemsEntityFactory__init_0 :: Number -> Number
c_CustomItemsEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomItemsEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_CustomItemsEntityFactory__new_0 :: JUnit -> Number
c_CustomItemsEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomItemsEntityFactory__clinit ju)
        , jwr this (jnew jcid_CustomItemsEntityFactory jsize_CustomItemsEntityFactory)
        , (c_CustomItemsEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 :: Number -> Number
c_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_CustomItemsEntity__new_0 ju))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CustomItemsEntityFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

