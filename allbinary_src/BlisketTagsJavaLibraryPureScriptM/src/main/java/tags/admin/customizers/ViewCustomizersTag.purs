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
-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
c_ViewCustomizersTag__sinit :: JRef
c_ViewCustomizersTag__sinit = jnewref 0.0
c_ViewCustomizersTag__clinit :: JUnit -> Number
c_ViewCustomizersTag__clinit _ =
  if ((jrd c_ViewCustomizersTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewCustomizersTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_ViewCustomizersTag__initFields :: Number -> Number
c_ViewCustomizersTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ViewCustomizersTag__init_0 :: Number -> Number
c_ViewCustomizersTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewCustomizersTag__initFields (jrd this))
        , 0.0
        ])
c_ViewCustomizersTag__new_0 :: JUnit -> Number
c_ViewCustomizersTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewCustomizersTag__clinit ju)
        , jwr this (jnew jcid_ViewCustomizersTag jsize_ViewCustomizersTag)
        , (c_ViewCustomizersTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewCustomizersTag__m_doStartTag_0 :: Number -> Number
c_ViewCustomizersTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_b74841054a432619")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_a0c9e41f13e632b1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_b74841054a432619")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_ViewCustomizersTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ViewCustomizersTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b74841054a432619 65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 32, 86, 105, 101, 119
-- jlit jls_a0c9e41f13e632b1 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 99, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119

