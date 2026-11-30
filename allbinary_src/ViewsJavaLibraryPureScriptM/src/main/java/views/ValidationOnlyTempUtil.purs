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
-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
c_ValidationOnlyTempUtil__sinit :: JRef
c_ValidationOnlyTempUtil__sinit = jnewref 0.0
c_ValidationOnlyTempUtil__sv_instance :: JRef
c_ValidationOnlyTempUtil__sv_instance = jnewref 0.0
c_ValidationOnlyTempUtil__sget_instance :: JUnit -> Number
c_ValidationOnlyTempUtil__sget_instance _ =
  jseq
    [ (c_ValidationOnlyTempUtil__clinit ju)
    , (jrd c_ValidationOnlyTempUtil__sv_instance)
    ]
c_ValidationOnlyTempUtil__sset_instance :: Number -> Number
c_ValidationOnlyTempUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ValidationOnlyTempUtil__clinit ju)
    , jwr c_ValidationOnlyTempUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ValidationOnlyTempUtil__clinit :: JUnit -> Number
c_ValidationOnlyTempUtil__clinit _ =
  if ((jrd c_ValidationOnlyTempUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ValidationOnlyTempUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ValidationOnlyTempUtil__sv_instance (c_ValidationOnlyTempUtil__new_0 ju)
        , 0.0
        ])
c_ValidationOnlyTempUtil__initFields :: Number -> Number
c_ValidationOnlyTempUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationOnlyTempUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ValidationOnlyTempUtil__s_getInstance_0 :: JUnit -> Number
c_ValidationOnlyTempUtil__s_getInstance_0 _ =
  jseq
    [ (c_ValidationOnlyTempUtil__clinit ju)
    , (c_ValidationOnlyTempUtil__sget_instance ju)
    ]
c_ValidationOnlyTempUtil__init_0 :: Number -> Number
c_ValidationOnlyTempUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ValidationOnlyTempUtil__initFields (jrd this))
        , 0.0
        ])
c_ValidationOnlyTempUtil__new_0 :: JUnit -> Number
c_ValidationOnlyTempUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationOnlyTempUtil__clinit ju)
        , jwr this (jnew jcid_ValidationOnlyTempUtil jsize_ValidationOnlyTempUtil)
        , (c_ValidationOnlyTempUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ValidationOnlyTempUtil__m_view_1__pO :: Number -> Number -> Number
c_ValidationOnlyTempUtil__m_view_1__pO jp_this jp_p_validationComponentInterface = do
  this <- jnewref jp_this
  p_validationComponentInterface <- jnewref jp_p_validationComponentInterface
  l_validationComponentInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_validationComponentInterface (jrd p_validationComponentInterface)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_ValidationOnlyTempUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd l_validationComponentInterface)))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ValidationOnlyTempUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

