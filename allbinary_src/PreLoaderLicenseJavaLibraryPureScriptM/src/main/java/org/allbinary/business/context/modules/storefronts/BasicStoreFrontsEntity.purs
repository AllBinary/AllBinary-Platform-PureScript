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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
c_BasicStoreFrontsEntity__sinit :: JRef
c_BasicStoreFrontsEntity__sinit = jnewref 0.0
c_BasicStoreFrontsEntity__clinit :: JUnit -> Number
c_BasicStoreFrontsEntity__clinit _ =
  if ((jrd c_BasicStoreFrontsEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicStoreFrontsEntity__sinit 1.0
        , (c_InitSql__clinit ju)
        , 0.0
        ])
c_BasicStoreFrontsEntity__initFields :: Number -> Number
c_BasicStoreFrontsEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicStoreFrontsEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFrontsEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_301aa24e7af137b2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicStoreFrontsEntity__init_0 :: Number -> Number
c_BasicStoreFrontsEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitSql__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFrontsEntity__initFields (jrd this))
        , (jm_setTable_1__hS (jrd this) (c_BasicStoreFrontsEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicStoreFrontsEntity__new_0 :: JUnit -> Number
c_BasicStoreFrontsEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicStoreFrontsEntity__clinit ju)
        , jwr this (jnew jcid_BasicStoreFrontsEntity jsize_BasicStoreFrontsEntity)
        , (c_BasicStoreFrontsEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS :: Number -> Number -> Number
c_BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_storeHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeHashMap (c_InitSql__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeHashMap) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_ac8aad1bde0db520")) (jrd l_name))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicStoreFrontsEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1b3658b38f0f84e5")) (jm_toString_0 (jrd l_storeHashMap))) (jrd this) (jr_str (jr_lit "jls_b28002be884e0271")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicStoreFront__new_1 (jrd l_storeHashMap))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_301aa24e7af137b2 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115
-- jlit jls_ac8aad1bde0db520 78, 111, 32, 83, 117, 99, 104, 32, 83, 116, 111, 114, 101, 58, 32
-- jlit jls_1b3658b38f0f84e5 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 58, 32
-- jlit jls_b28002be884e0271 103, 101, 116, 83, 116, 111, 114, 101, 40, 41

