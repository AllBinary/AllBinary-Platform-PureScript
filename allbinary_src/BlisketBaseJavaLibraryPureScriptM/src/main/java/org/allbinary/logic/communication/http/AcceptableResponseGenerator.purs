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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
c_AcceptableResponseGenerator__sinit :: JRef
c_AcceptableResponseGenerator__sinit = jnewref 0.0
c_AcceptableResponseGenerator__sv_instance :: JRef
c_AcceptableResponseGenerator__sv_instance = jnewref 0.0
c_AcceptableResponseGenerator__sget_instance :: JUnit -> Number
c_AcceptableResponseGenerator__sget_instance _ =
  jseq
    [ (c_AcceptableResponseGenerator__clinit ju)
    , (jrd c_AcceptableResponseGenerator__sv_instance)
    ]
c_AcceptableResponseGenerator__sset_instance :: Number -> Number
c_AcceptableResponseGenerator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AcceptableResponseGenerator__clinit ju)
    , jwr c_AcceptableResponseGenerator__sv_instance (jrd v)
    , (jrd v)
    ]
c_AcceptableResponseGenerator__clinit :: JUnit -> Number
c_AcceptableResponseGenerator__clinit _ =
  if ((jrd c_AcceptableResponseGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AcceptableResponseGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AcceptableResponseGenerator__sv_instance (c_AcceptableResponseGenerator__new_0 ju)
        , 0.0
        ])
c_AcceptableResponseGenerator__initFields :: Number -> Number
c_AcceptableResponseGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AcceptableResponseGenerator__s_getInstance_0 :: JUnit -> Number
c_AcceptableResponseGenerator__s_getInstance_0 _ =
  jseq
    [ (c_AcceptableResponseGenerator__clinit ju)
    , (c_AcceptableResponseGenerator__sget_instance ju)
    ]
c_AcceptableResponseGenerator__init_0 :: Number -> Number
c_AcceptableResponseGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseGenerator__initFields (jrd this))
        , 0.0
        ])
c_AcceptableResponseGenerator__new_0 :: JUnit -> Number
c_AcceptableResponseGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseGenerator__clinit ju)
        , jwr this (jnew jcid_AcceptableResponseGenerator jsize_AcceptableResponseGenerator)
        , (c_AcceptableResponseGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AcceptableResponseGenerator__m_get_1__pO :: Number -> Number -> Number
c_AcceptableResponseGenerator__m_get_1__pO jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_acceptableResponseUtil <- jnewref 0.0
  l_acceptable <- jnewref 0.0
  l_result <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68742 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_acceptableResponseUtil (c_AcceptableResponseUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_acceptable (jm_getHeader_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_458b3fc68358dfbe")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_getTagName_1__hI (jrd l_acceptableResponseUtil) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTP (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AcceptableResponseGenerator__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_aa768c412713c340")) (jrd l_acceptable)) (jrd this) (jgetf_GET (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd l_acceptable) /= 0.0)
                                then (jseq
                                    [ jwr l_size (jm_size_0 (jrd l_acceptableResponseUtil))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N68742 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N68742) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N68742 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ if ((jm_compareTo_1__hU (jrd l_acceptable) (jm_get_1__hI (jrd l_acceptableResponseUtil) (jrd l_index))) == 0.0)
                                                            then (jseq
                                                                [ jwr l_result (jm_getTagName_1__hI (jrd l_acceptableResponseUtil) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N68742) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N68742 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTP (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AcceptableResponseGenerator__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_59d2f7c8987bafba")) (jrd l_result)) (jrd this) (jgetf_GET (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_acceptableResponseUtil (c_AcceptableResponseUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AcceptableResponseGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_458b3fc68358dfbe 97, 99, 99, 101, 112, 116
-- jlit jls_aa768c412713c340 82, 101, 113, 117, 101, 115, 116, 32, 84, 121, 112, 101, 58, 32
-- jlit jls_59d2f7c8987bafba 82, 101, 115, 112, 111, 110, 115, 101, 32, 84, 121, 112, 101, 58, 32

