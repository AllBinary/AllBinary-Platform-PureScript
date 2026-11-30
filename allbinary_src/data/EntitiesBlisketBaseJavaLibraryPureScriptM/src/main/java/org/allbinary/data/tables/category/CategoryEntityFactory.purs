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
-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntityFactory extends Object
-- jfield CategoryEntityFactory logUtil
c_CategoryEntityFactory__sinit :: JRef
c_CategoryEntityFactory__sinit = jnewref 0.0
c_CategoryEntityFactory__sv_instance :: JRef
c_CategoryEntityFactory__sv_instance = jnewref 0.0
c_CategoryEntityFactory__sget_instance :: JUnit -> Number
c_CategoryEntityFactory__sget_instance _ =
  jseq
    [ (c_CategoryEntityFactory__clinit ju)
    , (jrd c_CategoryEntityFactory__sv_instance)
    ]
c_CategoryEntityFactory__sset_instance :: Number -> Number
c_CategoryEntityFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CategoryEntityFactory__clinit ju)
    , jwr c_CategoryEntityFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CategoryEntityFactory__clinit :: JUnit -> Number
c_CategoryEntityFactory__clinit _ =
  if ((jrd c_CategoryEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CategoryEntityFactory__sv_instance (c_CategoryEntityFactory__new_0 ju)
        , 0.0
        ])
c_CategoryEntityFactory__initFields :: Number -> Number
c_CategoryEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryEntityFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryEntityFactory__s_getInstance_0 :: JUnit -> Number
c_CategoryEntityFactory__s_getInstance_0 _ =
  jseq
    [ (c_CategoryEntityFactory__clinit ju)
    , (c_CategoryEntityFactory__sget_instance ju)
    ]
c_CategoryEntityFactory__init_0 :: Number -> Number
c_CategoryEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_CategoryEntityFactory__new_0 :: JUnit -> Number
c_CategoryEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryEntityFactory__clinit ju)
        , jwr this (jnew jcid_CategoryEntityFactory jsize_CategoryEntityFactory)
        , (c_CategoryEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryEntityFactory__m_getCategoryEntityInstance_0 :: Number -> Number
c_CategoryEntityFactory__m_getCategoryEntityInstance_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_CategoryEntity__new_0 ju))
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
                        [ (jm_put_4__hSOSU (c_CategoryEntityFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_aa772c205a807276")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aa772c205a807276 103, 101, 116, 67, 97, 116, 101, 103, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41

