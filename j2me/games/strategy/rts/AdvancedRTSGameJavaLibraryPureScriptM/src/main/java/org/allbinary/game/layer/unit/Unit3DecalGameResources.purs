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
-- jclass Unit3DecalGameResources extends BasicGameResources
c_Unit3DecalGameResources__sinit :: JRef
c_Unit3DecalGameResources__sinit = jnewref 0.0
c_Unit3DecalGameResources__sv_instance :: JRef
c_Unit3DecalGameResources__sv_instance = jnewref 0.0
c_Unit3DecalGameResources__sget_instance :: JUnit -> Number
c_Unit3DecalGameResources__sget_instance _ =
  jseq
    [ (c_Unit3DecalGameResources__clinit ju)
    , (jrd c_Unit3DecalGameResources__sv_instance)
    ]
c_Unit3DecalGameResources__sset_instance :: Number -> Number
c_Unit3DecalGameResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Unit3DecalGameResources__clinit ju)
    , jwr c_Unit3DecalGameResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_Unit3DecalGameResources__clinit :: JUnit -> Number
c_Unit3DecalGameResources__clinit _ =
  if ((jrd c_Unit3DecalGameResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Unit3DecalGameResources__sinit 1.0
        , (c_BasicGameResources__clinit ju)
        , jwr c_Unit3DecalGameResources__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_Unit3DecalGameResources__initFields :: Number -> Number
c_Unit3DecalGameResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Unit3DecalGameResources__s_getInstance_0 :: JUnit -> Number
c_Unit3DecalGameResources__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_Unit3DecalGameResources__clinit ju)
        , if ((c_Unit3DecalGameResources__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_Unit3DecalGameResources__sset_instance (c_Unit3DecalGameResources__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Unit3DecalGameResources__sget_instance ju)
        ])
c_Unit3DecalGameResources__init_0 :: Number -> Number
c_Unit3DecalGameResources__init_0 jp_this = do
  this <- jnewref jp_this
  l_ROOT <- jnewref 0.0
  l_SMALL <- jnewref 0.0
  l_MEDIUM <- jnewref 0.0
  l_SIZE_FOUR <- jnewref 0.0
  l_SIZE_FIVE <- jnewref 0.0
  l_SIZE_SIX <- jnewref 0.0
  l_SIZE <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Unit3DecalGameResources__initFields (jrd this))
        , jwr l_ROOT (jr_str (jr_lit "jls_646c0bb0651da4e0"))
        , jwr l_SMALL (jr_str (jr_lit "jls_9fe32f6867049ad7"))
        , jwr l_MEDIUM (jrd l_SMALL)
        , jwr l_SIZE_FOUR (jrd l_SMALL)
        , jwr l_SIZE_FIVE (jrd l_SMALL)
        , jwr l_SIZE_SIX (jrd l_SMALL)
        , jwr l_SIZE (jr_arrayOfL [(jrd l_SMALL), (jrd l_MEDIUM), (jrd l_SIZE_FOUR), (jrd l_SIZE_FIVE), (jrd l_SIZE_SIX)])
        , (c_BasicGameResources__m_init_2__hSA (jrd this) (jrd l_ROOT) (jrd l_SIZE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Unit3DecalGameResources__new_0 :: JUnit -> Number
c_Unit3DecalGameResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Unit3DecalGameResources__clinit ju)
        , jwr this (jnew jcid_Unit3DecalGameResources jsize_Unit3DecalGameResources)
        , (c_Unit3DecalGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Unit3DecalGameResources__m_append_2__pSS :: Number -> Number -> Number -> Number
c_Unit3DecalGameResources__m_append_2__pSS jp_this jp_p_ROOT jp_p_sizeString = do
  this <- jnewref jp_this
  p_ROOT <- jnewref jp_p_ROOT
  p_sizeString <- jnewref jp_p_sizeString
  l_ROOT <- jnewref 0.0
  l_sizeString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ROOT (jrd p_ROOT)
        , jwr l_sizeString (jrd p_sizeString)
        , (c_BasicGameResources__m_append_2__hSS (jrd this) (jrd l_ROOT) (jrd l_sizeString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Unit3DecalGameResources__m_getString_0 :: Number -> Number
c_Unit3DecalGameResources__m_getString_0 jp_this = do
  this <- jnewref jp_this
  if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
    then ((jm_getStringForFeature_1__hU (c_GameGraphicsResourceUtil__s_getInstance_0 ju) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (c_GraphicsFeatureFactory__s_getInstance_0 ju))))
    else ((c_BasicGameResources__m_getString_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_646c0bb0651da4e0 47, 117, 110, 105, 116, 95, 100, 101, 99, 97, 108
-- jlit jls_9fe32f6867049ad7 95, 52, 48, 95, 98, 121, 95, 52, 48, 46, 112, 110, 103

