-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGameResources extends BasicGameResources
c_GeologicalGameResources__sinit :: JRef
c_GeologicalGameResources__sinit = jnewref 0.0
c_GeologicalGameResources__sv_instance :: JRef
c_GeologicalGameResources__sv_instance = jnewref 0.0
c_GeologicalGameResources__sget_instance :: JUnit -> Number
c_GeologicalGameResources__sget_instance _ =
  jseq
    [ (c_GeologicalGameResources__clinit ju)
    , (jrd c_GeologicalGameResources__sv_instance)
    ]
c_GeologicalGameResources__sset_instance :: Number -> Number
c_GeologicalGameResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeologicalGameResources__clinit ju)
    , jwr c_GeologicalGameResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeologicalGameResources__clinit :: JUnit -> Number
c_GeologicalGameResources__clinit _ =
  if ((jrd c_GeologicalGameResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalGameResources__sinit 1.0
        , (c_BasicGameResources__clinit ju)
        , jwr c_GeologicalGameResources__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GeologicalGameResources__initFields :: Number -> Number
c_GeologicalGameResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalGameResources__s_getInstance_0 :: JUnit -> Number
c_GeologicalGameResources__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalGameResources__clinit ju)
        , if ((c_GeologicalGameResources__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GeologicalGameResources__sset_instance (c_GeologicalGameResources__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GeologicalGameResources__sget_instance ju)
        ])
c_GeologicalGameResources__init_0 :: Number -> Number
c_GeologicalGameResources__init_0 jp_this = do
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
        , (c_GeologicalGameResources__initFields (jrd this))
        , jwr l_ROOT (jr_str (jr_lit "jls_6e1c302c8d127361"))
        , jwr l_SMALL (jr_str (jr_lit "jls_43ec54a7413ea052"))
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
c_GeologicalGameResources__new_0 :: JUnit -> Number
c_GeologicalGameResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalGameResources__clinit ju)
        , jwr this (jnew jcid_GeologicalGameResources jsize_GeologicalGameResources)
        , (c_GeologicalGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalGameResources__m_append_2__pSS :: Number -> Number -> Number -> Number
c_GeologicalGameResources__m_append_2__pSS jp_this jp_p_ROOT jp_p_sizeString = do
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
c_GeologicalGameResources__m_getString_0 :: Number -> Number
c_GeologicalGameResources__m_getString_0 jp_this = do
  this <- jnewref jp_this
  if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
    then ((jm_getStringForFeature_1__hU (c_GameGraphicsResourceUtil__s_getInstance_0 ju) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (c_GraphicsFeatureFactory__s_getInstance_0 ju))))
    else ((c_BasicGameResources__m_getString_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6e1c302c8d127361 47, 114, 101, 115, 111, 117, 114, 99, 101
-- jlit jls_43ec54a7413ea052 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103

