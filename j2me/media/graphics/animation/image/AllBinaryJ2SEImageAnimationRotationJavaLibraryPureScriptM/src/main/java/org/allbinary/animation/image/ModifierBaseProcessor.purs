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
-- jpackage org.allbinary.animation.image
-- jclass ModifierBaseProcessor extends Object
c_ModifierBaseProcessor__sinit :: JRef
c_ModifierBaseProcessor__sinit = jnewref 0.0
c_ModifierBaseProcessor__sv_instance :: JRef
c_ModifierBaseProcessor__sv_instance = jnewref 0.0
c_ModifierBaseProcessor__sget_instance :: JUnit -> Number
c_ModifierBaseProcessor__sget_instance _ =
  jseq
    [ (c_ModifierBaseProcessor__clinit ju)
    , (jrd c_ModifierBaseProcessor__sv_instance)
    ]
c_ModifierBaseProcessor__sset_instance :: Number -> Number
c_ModifierBaseProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ModifierBaseProcessor__clinit ju)
    , jwr c_ModifierBaseProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_ModifierBaseProcessor__clinit :: JUnit -> Number
c_ModifierBaseProcessor__clinit _ =
  if ((jrd c_ModifierBaseProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModifierBaseProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ModifierBaseProcessor__sv_instance (c_ModifierBaseProcessor__new_0 ju)
        , 0.0
        ])
c_ModifierBaseProcessor__initFields :: Number -> Number
c_ModifierBaseProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ModifierBaseProcessor__init_0 :: Number -> Number
c_ModifierBaseProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModifierBaseProcessor__initFields (jrd this))
        ])
c_ModifierBaseProcessor__new_0 :: JUnit -> Number
c_ModifierBaseProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModifierBaseProcessor__clinit ju)
        , jwr this (jnew jcid_ModifierBaseProcessor jsize_ModifierBaseProcessor)
        , (c_ModifierBaseProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModifierBaseProcessor__s_getInstance_0 :: JUnit -> Number
c_ModifierBaseProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ModifierBaseProcessor__clinit ju)
    , (c_ModifierBaseProcessor__sget_instance ju)
    ]
c_ModifierBaseProcessor__m_updateColor_5__pOOOIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ModifierBaseProcessor__m_updateColor_5__pOOOIO jp_this jp_p_imageModifierUtil jp_p_originalImage jp_p_imageToShow jp_p_index jp_p_basicColor = do
  this <- jnewref jp_this
  p_imageModifierUtil <- jnewref jp_p_imageModifierUtil
  p_originalImage <- jnewref jp_p_originalImage
  p_imageToShow <- jnewref jp_p_imageToShow
  p_index <- jnewref jp_p_index
  p_basicColor <- jnewref jp_p_basicColor
  l_imageModifierUtil <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_imageToShow <- jnewref 0.0
  l_index <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_imageModifierUtil (jrd p_imageModifierUtil)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_imageToShow (jrd p_imageToShow)
    , jwr l_index (jrd p_index)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ModifierBaseProcessor__m_updateAlpha_5__pOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ModifierBaseProcessor__m_updateAlpha_5__pOOOII jp_this jp_p_imageModifierUtil jp_p_originalImage jp_p_imageToShow jp_p_index jp_p_alpha = do
  this <- jnewref jp_this
  p_imageModifierUtil <- jnewref jp_p_imageModifierUtil
  p_originalImage <- jnewref jp_p_originalImage
  p_imageToShow <- jnewref jp_p_imageToShow
  p_index <- jnewref jp_p_index
  p_alpha <- jnewref jp_p_alpha
  l_imageModifierUtil <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_imageToShow <- jnewref 0.0
  l_index <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_imageModifierUtil (jrd p_imageModifierUtil)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_imageToShow (jrd p_imageToShow)
    , jwr l_index (jrd p_index)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]

