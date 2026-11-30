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
-- jclass InventoryViewFactory extends Object
c_InventoryViewFactory__sinit :: JRef
c_InventoryViewFactory__sinit = jnewref 0.0
c_InventoryViewFactory__clinit :: JUnit -> Number
c_InventoryViewFactory__clinit _ =
  if ((jrd c_InventoryViewFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryViewFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InventoryViewFactory__initFields :: Number -> Number
c_InventoryViewFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InventoryViewFactory__init_0 :: Number -> Number
c_InventoryViewFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryViewFactory__initFields (jrd this))
        , 0.0
        ])
c_InventoryViewFactory__new_0 :: JUnit -> Number
c_InventoryViewFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryViewFactory__clinit ju)
        , jwr this (jnew jcid_InventoryViewFactory jsize_InventoryViewFactory)
        , (c_InventoryViewFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryViewFactory__s_getInstance_1__pO :: Number -> Number
c_InventoryViewFactory__s_getInstance_1__pO jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryViewFactory__clinit ju)
        , jwr l_searchRequest (jrd p_searchRequest)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_InventorySearch__new_1 (jrd l_searchRequest)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_b41a74eba9d19659")) (jr_str (jr_lit "jls_b587a053bede793a")) (jrd l_e))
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
-- jlit jls_b41a74eba9d19659 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_b587a053bede793a 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 101, 97, 114, 99, 104, 82, 101, 113, 117, 101, 115, 116, 41

