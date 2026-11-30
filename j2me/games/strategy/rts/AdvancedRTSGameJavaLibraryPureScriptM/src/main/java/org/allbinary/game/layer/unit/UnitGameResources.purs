-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameResources extends BasicGameResources
-- jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
c_UnitGameResources__sinit :: JRef
c_UnitGameResources__sinit = jnewref 0.0
c_UnitGameResources__sv_ICON :: JRef
c_UnitGameResources__sv_ICON = jnewref 0.0
c_UnitGameResources__sget_ICON :: JUnit -> Number
c_UnitGameResources__sget_ICON _ =
  jseq
    [ (c_UnitGameResources__clinit ju)
    , (jrd c_UnitGameResources__sv_ICON)
    ]
c_UnitGameResources__sset_ICON :: Number -> Number
c_UnitGameResources__sset_ICON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitGameResources__clinit ju)
    , jwr c_UnitGameResources__sv_ICON (jrd v)
    , (jrd v)
    ]
c_UnitGameResources__sv_BUILD :: JRef
c_UnitGameResources__sv_BUILD = jnewref 0.0
c_UnitGameResources__sget_BUILD :: JUnit -> Number
c_UnitGameResources__sget_BUILD _ =
  jseq
    [ (c_UnitGameResources__clinit ju)
    , (jrd c_UnitGameResources__sv_BUILD)
    ]
c_UnitGameResources__sset_BUILD :: Number -> Number
c_UnitGameResources__sset_BUILD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitGameResources__clinit ju)
    , jwr c_UnitGameResources__sv_BUILD (jrd v)
    , (jrd v)
    ]
c_UnitGameResources__sv_DESTROY :: JRef
c_UnitGameResources__sv_DESTROY = jnewref 0.0
c_UnitGameResources__sget_DESTROY :: JUnit -> Number
c_UnitGameResources__sget_DESTROY _ =
  jseq
    [ (c_UnitGameResources__clinit ju)
    , (jrd c_UnitGameResources__sv_DESTROY)
    ]
c_UnitGameResources__sset_DESTROY :: Number -> Number
c_UnitGameResources__sset_DESTROY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitGameResources__clinit ju)
    , jwr c_UnitGameResources__sv_DESTROY (jrd v)
    , (jrd v)
    ]
c_UnitGameResources__sv_ICON_BUILD :: JRef
c_UnitGameResources__sv_ICON_BUILD = jnewref 0.0
c_UnitGameResources__sget_ICON_BUILD :: JUnit -> Number
c_UnitGameResources__sget_ICON_BUILD _ =
  jseq
    [ (c_UnitGameResources__clinit ju)
    , (jrd c_UnitGameResources__sv_ICON_BUILD)
    ]
c_UnitGameResources__sset_ICON_BUILD :: Number -> Number
c_UnitGameResources__sset_ICON_BUILD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitGameResources__clinit ju)
    , jwr c_UnitGameResources__sv_ICON_BUILD (jrd v)
    , (jrd v)
    ]
c_UnitGameResources__clinit :: JUnit -> Number
c_UnitGameResources__clinit _ =
  if ((jrd c_UnitGameResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitGameResources__sinit 1.0
        , (c_BasicGameResources__clinit ju)
        , jwr c_UnitGameResources__sv_ICON (jr_str (jr_lit "jls_5a136bd33e774863"))
        , jwr c_UnitGameResources__sv_BUILD (jr_str (jr_lit "jls_1fbbd7cc5533a549"))
        , jwr c_UnitGameResources__sv_DESTROY (jr_str (jr_lit "jls_876be9b8a6191be5"))
        , jwr c_UnitGameResources__sv_ICON_BUILD (jr_concat (jr_str (jr_lit "jls_5a136bd33e774863")) (c_UnitGameResources__sget_BUILD ju))
        , 0.0
        ])
c_UnitGameResources__initFields :: Number -> Number
c_UnitGameResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitGameResources__uset_NAME (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON_ANIMATION (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON_BUILD (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_ICON_SIZE (jrd this) (jr_str (jr_lit "jls_3ce1d70e1edaf1a8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitGameResources__init_0 :: Number -> Number
c_UnitGameResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__initFields (jrd this))
        , 0.0
        ])
c_UnitGameResources__new_0 :: JUnit -> Number
c_UnitGameResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitGameResources__clinit ju)
        , jwr this (jnew jcid_UnitGameResources jsize_UnitGameResources)
        , (c_UnitGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitGameResources__m_append_2__pSS :: Number -> Number -> Number -> Number
c_UnitGameResources__m_append_2__pSS jp_this jp_p_ROOT jp_p_sizeString = do
  this <- jnewref jp_this
  p_ROOT <- jnewref jp_p_ROOT
  p_sizeString <- jnewref jp_p_sizeString
  l_ROOT <- jnewref 0.0
  l_sizeString <- jnewref 0.0
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ROOT (jrd p_ROOT)
        , jwr l_sizeString (jrd p_sizeString)
        , (c_BasicGameResources__m_append_2__hSS (jrd this) (jrd l_ROOT) (jrd l_sizeString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jm_getName_0 (c_GameGraphicsResourceUtil__s_getInstance_0 ju))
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
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__sget_DESTROY ju))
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
        , (c_UnitGameResources__uset_RESOURCE_DESTROY (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (c_BasicGameResources__sget_stringBuffer ju) 0.0 (jm_length_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__sget_ICON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_ROOT))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON_ANIMATION (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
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
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__sget_ICON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__uget_ICON_SIZE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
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
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__sget_ICON_BUILD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_BasicGameResources__sget_stringBuffer ju) (c_UnitGameResources__uget_ICON_SIZE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameResources__uset_RESOURCE_ICON_BUILD (jrd this) (jm_toString_0 (c_BasicGameResources__sget_stringBuffer ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitGameResources__m_getString_0 :: Number -> Number
c_UnitGameResources__m_getString_0 jp_this = do
  this <- jnewref jp_this
  if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
    then ((jm_getStringForFeature_1__hU (c_GameGraphicsResourceUtil__s_getInstance_0 ju) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (c_GraphicsFeatureFactory__s_getInstance_0 ju))))
    else ((c_BasicGameResources__m_getString_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5a136bd33e774863 95, 105, 99, 111, 110
-- jlit jls_1fbbd7cc5533a549 95, 98, 117, 105, 108, 100
-- jlit jls_876be9b8a6191be5 95, 100, 101, 115, 116, 114, 111, 121
-- jlit jls_3ce1d70e1edaf1a8 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103

