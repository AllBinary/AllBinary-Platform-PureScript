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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoaderFactory extends Object
c_CategoryLoaderFactory__sinit :: JRef
c_CategoryLoaderFactory__sinit = jnewref 0.0
c_CategoryLoaderFactory__clinit :: JUnit -> Number
c_CategoryLoaderFactory__clinit _ =
  if ((jrd c_CategoryLoaderFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryLoaderFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryLoaderFactory__initFields :: Number -> Number
c_CategoryLoaderFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryLoaderFactory__init_0 :: Number -> Number
c_CategoryLoaderFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryLoaderFactory__initFields (jrd this))
        , 0.0
        ])
c_CategoryLoaderFactory__new_0 :: JUnit -> Number
c_CategoryLoaderFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryLoaderFactory__clinit ju)
        , jwr this (jnew jcid_CategoryLoaderFactory jsize_CategoryLoaderFactory)
        , (c_CategoryLoaderFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryLoaderFactory__s_getInstance_1__pO :: Number -> Number
c_CategoryLoaderFactory__s_getInstance_1__pO jp_p_categoryFactoryInterface = do
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  l_categoryFactoryInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryLoaderFactory__clinit ju)
        , jwr l_categoryFactoryInterface (jrd p_categoryFactoryInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_CategoryLoader__new_1 (jrd l_categoryFactoryInterface)))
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
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_965cf25bcace5341")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_965cf25bcace5341 67, 97, 116, 101, 103, 111, 114, 121, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121

