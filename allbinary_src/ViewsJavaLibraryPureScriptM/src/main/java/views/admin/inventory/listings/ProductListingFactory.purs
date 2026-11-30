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
-- jpackage views.admin.inventory.listings
-- jclass ProductListingFactory extends Object
c_ProductListingFactory__sinit :: JRef
c_ProductListingFactory__sinit = jnewref 0.0
c_ProductListingFactory__clinit :: JUnit -> Number
c_ProductListingFactory__clinit _ =
  if ((jrd c_ProductListingFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProductListingFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ProductListingFactory__initFields :: Number -> Number
c_ProductListingFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProductListingFactory__init_0 :: Number -> Number
c_ProductListingFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListingFactory__initFields (jrd this))
        , 0.0
        ])
c_ProductListingFactory__new_0 :: JUnit -> Number
c_ProductListingFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProductListingFactory__clinit ju)
        , jwr this (jnew jcid_ProductListingFactory jsize_ProductListingFactory)
        , (c_ProductListingFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProductListingFactory__s_getInstance_1__pO :: Number -> Number
c_ProductListingFactory__s_getInstance_1__pO jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProductListingFactory__clinit ju)
        , jwr l_searchRequest (jrd p_searchRequest)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_ProductListing__new_1 (jrd l_searchRequest)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_5b689705ec9523ea")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_5b689705ec9523ea 80, 114, 111, 100, 117, 99, 116, 76, 105, 115, 116, 105, 110, 103, 70, 97, 99, 116, 111, 114, 121

