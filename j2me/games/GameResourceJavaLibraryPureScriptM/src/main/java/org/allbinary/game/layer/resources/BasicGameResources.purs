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
-- jpackage org.allbinary.game.layer.resources
-- jclass BasicGameResources extends Object
-- jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
c_BasicGameResources__sinit :: JRef
c_BasicGameResources__sinit = jnewref 0.0
c_BasicGameResources__sv_stringBuffer :: JRef
c_BasicGameResources__sv_stringBuffer = jnewref 0.0
c_BasicGameResources__sget_stringBuffer :: JUnit -> Number
c_BasicGameResources__sget_stringBuffer _ =
  jseq
    [ (c_BasicGameResources__clinit ju)
    , (jrd c_BasicGameResources__sv_stringBuffer)
    ]
c_BasicGameResources__sset_stringBuffer :: Number -> Number
c_BasicGameResources__sset_stringBuffer jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGameResources__clinit ju)
    , jwr c_BasicGameResources__sv_stringBuffer (jrd v)
    , (jrd v)
    ]
c_BasicGameResources__clinit :: JUnit -> Number
c_BasicGameResources__clinit _ =
  if ((jrd c_BasicGameResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGameResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicGameResources__sv_stringBuffer (c_StringMaker__new_0 ju)
        , 0.0
        ])
c_BasicGameResources__initFields :: Number -> Number
c_BasicGameResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameResources__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameResources__uset_RESOURCE (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameResources__uset_RESOURCE_DESTROY (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGameResources__init_0 :: Number -> Number
c_BasicGameResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameResources__initFields (jrd this))
        , 0.0
        ])
c_BasicGameResources__new_0 :: JUnit -> Number
c_BasicGameResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameResources__clinit ju)
        , jwr this (jnew jcid_BasicGameResources jsize_BasicGameResources)
        , (c_BasicGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGameResources__m_init_2__pSA :: Number -> Number -> Number -> Number
c_BasicGameResources__m_init_2__pSA jp_this jp_p_ROOT jp_p_SIZE = do
  this <- jnewref jp_this
  p_ROOT <- jnewref jp_p_ROOT
  p_SIZE <- jnewref jp_p_SIZE
  l_ROOT <- jnewref 0.0
  l_SIZE <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ROOT (jrd p_ROOT)
        , jwr l_SIZE (jrd p_SIZE)
        , jseq
            [ jwr l_scale (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (c_GameConfigurationCentral__s_getInstance_0 ju))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_scale) > 1.0) then ((ji ((jrd l_scale) - 1.0)) < (jr_alen (jrd l_SIZE))) else false)
                                then (jseq
                                    [ (jm_append_2__hSS (jrd this) (jrd l_ROOT) (jr_aget (jrd l_SIZE) (ji ((jrd l_scale) - 1.0))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_afd80bda4eb3d2ad"))) (jrd l_scale)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_scale (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (c_GameConfigurationCentral__s_getInstance_0 ju))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_BasicGameResources__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)) (jrd l_e))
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
c_BasicGameResources__m_append_2__pSS :: Number -> Number -> Number -> Number
c_BasicGameResources__m_append_2__pSS jp_this jp_p_ROOT jp_p_sizeString = do
  this <- jnewref jp_this
  p_ROOT <- jnewref jp_p_ROOT
  p_sizeString <- jnewref jp_p_sizeString
  l_ROOT <- jnewref 0.0
  l_sizeString <- jnewref 0.0
  l_DESTROY <- jnewref 0.0
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ROOT (jrd p_ROOT)
        , jwr l_sizeString (jrd p_sizeString)
        , jwr l_DESTROY (jr_str (jr_lit "jls_876be9b8a6191be5"))
        , jwr l_string (jm_getString_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (c_BasicGameResources__sget_stringBuffer ju) 0.0 (jm_length_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_ROOT))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_sizeString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameResources__uset_RESOURCE (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (c_BasicGameResources__sget_stringBuffer ju) 0.0 (jm_length_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_ROOT))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_DESTROY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_sizeString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameResources__uset_RESOURCE_DESTROY (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGameResources__m_getString_0 :: Number -> Number
c_BasicGameResources__m_getString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (c_GameGraphicsResourceUtil__s_getInstance_0 ju))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_afd80bda4eb3d2ad 73, 110, 118, 97, 108, 105, 100, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_876be9b8a6191be5 95, 100, 101, 115, 116, 114, 111, 121

