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
-- jpackage taghelpers
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
c_ViewHelper__sinit :: JRef
c_ViewHelper__sinit = jnewref 0.0
c_ViewHelper__clinit :: JUnit -> Number
c_ViewHelper__clinit _ =
  if ((jrd c_ViewHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ViewHelper__initFields :: Number -> Number
c_ViewHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewHelper__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewHelper__uset_NO_TYPE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewHelper__init_2 :: Number -> Number -> Number -> Number
c_ViewHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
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
        , (c_ViewHelper__initFields (jrd this))
        , (c_ViewHelper__uset_componentInterface (jrd this) (jm_getInstance_3__hOOO (c_TransformFactory__s_getInstance_0 ju) (c_ViewHelper__uget_abeClientInformation (jrd this)) (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewHelper__new_2 :: Number -> Number -> Number
c_ViewHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewHelper__clinit ju)
        , jwr this (jnew jcid_ViewHelper jsize_ViewHelper)
        , (c_ViewHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewHelper__m_getTypeId_0 :: Number -> Number
c_ViewHelper__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_ViewHelper__uget_NO_TYPE (jrd this))
c_ViewHelper__m_view_0 :: Number -> Number
c_ViewHelper__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_view_0 (c_ViewHelper__uget_componentInterface (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_2deeec39a047b27a"))
                , if ((c_ViewHelper__uget_componentInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ jwr l_error (jr_concat (jrd l_error) (jr_classNameOf (c_ViewHelper__uget_componentInterface (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jwr l_error (jr_concat (jrd l_error) (jr_str (jr_lit "jls_8a5344634db4594c"))))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ViewHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ViewHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewHelper__m_toXmlDoc_0 :: Number -> Number
c_ViewHelper__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_a4ea2fa717f29169")) (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (c_ViewHelper__uget_componentInterface (jrd this))))))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_a4ea2fa717f29169")) (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (c_ViewHelper__uget_componentInterface (jrd this))))))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_2deeec39a047b27a"))
                , if ((c_ViewHelper__uget_componentInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ jwr l_error (jr_concat (jrd l_error) (jr_classNameOf (c_ViewHelper__uget_componentInterface (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jwr l_error (jr_concat (jrd l_error) (jr_str (jr_lit "jls_8a5344634db4594c"))))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ViewHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ViewHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewHelper__m_getViewObject_0 :: Number -> Number
c_ViewHelper__m_getViewObject_0 jp_this = do
  this <- jnewref jp_this
  (c_ViewHelper__uget_componentInterface (jrd this))
c_ViewHelper__m_getTransformInfoInterface_0 :: Number -> Number
c_ViewHelper__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTransformInfoInterface_0 (c_ViewHelper__uget_componentInterface (jrd this)))
c_ViewHelper__m_getTransformDocumentInterface_0 :: Number -> Number
c_ViewHelper__m_getTransformDocumentInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ViewHelper__m_setTransformDocumentInterface_1__pO :: Number -> Number -> Number
c_ViewHelper__m_setTransformDocumentInterface_1__pO jp_this jp_p_viewDocumentInterface = do
  this <- jnewref jp_this
  p_viewDocumentInterface <- jnewref jp_p_viewDocumentInterface
  l_viewDocumentInterface <- jnewref 0.0
  jseq
    [ jwr l_viewDocumentInterface (jrd p_viewDocumentInterface)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2deeec39a047b27a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 58, 32
-- jlit jls_8a5344634db4594c 85, 110, 107, 110, 111, 119, 110
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_a4ea2fa717f29169 72, 109, 109, 58, 32

