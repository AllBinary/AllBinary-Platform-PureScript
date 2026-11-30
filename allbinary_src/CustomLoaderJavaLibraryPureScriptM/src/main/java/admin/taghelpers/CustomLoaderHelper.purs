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
-- jpackage admin.taghelpers
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
c_CustomLoaderHelper__sinit :: JRef
c_CustomLoaderHelper__sinit = jnewref 0.0
c_CustomLoaderHelper__clinit :: JUnit -> Number
c_CustomLoaderHelper__clinit _ =
  if ((jrd c_CustomLoaderHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomLoaderHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomLoaderHelper__initFields :: Number -> Number
c_CustomLoaderHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomLoaderHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomLoaderHelper__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomLoaderHelper__init_2 :: Number -> Number -> Number -> Number
c_CustomLoaderHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomLoaderHelper__initFields (jrd this))
        , 0.0
        ])
c_CustomLoaderHelper__new_2 :: Number -> Number -> Number
c_CustomLoaderHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomLoaderHelper__clinit ju)
        , jwr this (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper)
        , (c_CustomLoaderHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomLoaderHelper__init_0 :: Number -> Number
c_CustomLoaderHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomLoaderHelper__initFields (jrd this))
        , 0.0
        ])
c_CustomLoaderHelper__new_0 :: JUnit -> Number
c_CustomLoaderHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomLoaderHelper__clinit ju)
        , jwr this (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper)
        , (c_CustomLoaderHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomLoaderHelper__m_getWebappPath_0 :: Number -> Number
c_CustomLoaderHelper__m_getWebappPath_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_URLGLOBALS__s_getWebappPath_0 ju))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CustomLoaderHelper__m_setWebappPath_1__pS :: Number -> Number -> Number
c_CustomLoaderHelper__m_setWebappPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_urlGlobals <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jseq
            [ jwr l_urlGlobals (c_AppUrlGlobals__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setWebappPath_1__hS (jrd l_urlGlobals) (jrd l_path))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_URLGLOBALS__s_init_1__hO (jrd l_urlGlobals))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_urlGlobals (c_AppUrlGlobals__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CustomLoaderHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CustomLoaderHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_dafe6a938b229573")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dafe6a938b229573 115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41

