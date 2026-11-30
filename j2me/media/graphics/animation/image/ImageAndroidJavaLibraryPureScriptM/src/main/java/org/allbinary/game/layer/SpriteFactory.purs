-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
c_SpriteFactory__sinit :: JRef
c_SpriteFactory__sinit = jnewref 0.0
c_SpriteFactory__sv_instance :: JRef
c_SpriteFactory__sv_instance = jnewref 0.0
c_SpriteFactory__sget_instance :: JUnit -> Number
c_SpriteFactory__sget_instance _ =
  jseq
    [ (c_SpriteFactory__clinit ju)
    , (jrd c_SpriteFactory__sv_instance)
    ]
c_SpriteFactory__sset_instance :: Number -> Number
c_SpriteFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpriteFactory__clinit ju)
    , jwr c_SpriteFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SpriteFactory__clinit :: JUnit -> Number
c_SpriteFactory__clinit _ =
  if ((jrd c_SpriteFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpriteFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SpriteFactory__sv_instance (c_SpriteFactory__new_0 ju)
        , 0.0
        ])
c_SpriteFactory__initFields :: Number -> Number
c_SpriteFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteFactory__init_0 :: Number -> Number
c_SpriteFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteFactory__initFields (jrd this))
        ])
c_SpriteFactory__new_0 :: JUnit -> Number
c_SpriteFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteFactory__clinit ju)
        , jwr this (jnew jcid_SpriteFactory jsize_SpriteFactory)
        , (c_SpriteFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteFactory__s_getInstance_0 :: JUnit -> Number
c_SpriteFactory__s_getInstance_0 _ =
  jseq
    [ (c_SpriteFactory__clinit ju)
    , (c_SpriteFactory__sget_instance ju)
    ]
c_SpriteFactory__m_createSprite_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SpriteFactory__m_createSprite_3__pOII jp_this jp_p_image jp_p_frameWidth jp_p_frameHeight = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_frameWidth <- jnewref jp_p_frameWidth
  p_frameHeight <- jnewref jp_p_frameHeight
  l_image <- jnewref 0.0
  l_frameWidth <- jnewref 0.0
  l_frameHeight <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_frameWidth (jrd p_frameWidth)
    , jwr l_frameHeight (jrd p_frameHeight)
    , (c_Sprite__new_5 (jrd l_image) (jrd l_frameWidth) (jrd l_frameHeight) (jidiv (jm_getWidth_0 (jrd l_image)) (jrd l_frameWidth)) (jidiv (jm_getHeight_0 (jrd l_image)) (jrd l_frameHeight)))
    ]

