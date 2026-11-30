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
-- jclass ChangeColorProcessor extends ModifierBaseProcessor
c_ChangeColorProcessor__sinit :: JRef
c_ChangeColorProcessor__sinit = jnewref 0.0
c_ChangeColorProcessor__sv_instanceC :: JRef
c_ChangeColorProcessor__sv_instanceC = jnewref 0.0
c_ChangeColorProcessor__sget_instanceC :: JUnit -> Number
c_ChangeColorProcessor__sget_instanceC _ =
  jseq
    [ (c_ChangeColorProcessor__clinit ju)
    , (jrd c_ChangeColorProcessor__sv_instanceC)
    ]
c_ChangeColorProcessor__sset_instanceC :: Number -> Number
c_ChangeColorProcessor__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangeColorProcessor__clinit ju)
    , jwr c_ChangeColorProcessor__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_ChangeColorProcessor__clinit :: JUnit -> Number
c_ChangeColorProcessor__clinit _ =
  if ((jrd c_ChangeColorProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChangeColorProcessor__sinit 1.0
        , (c_ModifierBaseProcessor__clinit ju)
        , jwr c_ChangeColorProcessor__sv_instanceC (c_ChangeColorProcessor__new_0 ju)
        , 0.0
        ])
c_ChangeColorProcessor__initFields :: Number -> Number
c_ChangeColorProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ChangeColorProcessor__init_0 :: Number -> Number
c_ChangeColorProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ModifierBaseProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChangeColorProcessor__initFields (jrd this))
        ])
c_ChangeColorProcessor__new_0 :: JUnit -> Number
c_ChangeColorProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChangeColorProcessor__clinit ju)
        , jwr this (jnew jcid_ChangeColorProcessor jsize_ChangeColorProcessor)
        , (c_ChangeColorProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ChangeColorProcessor__s_getInstance_0 :: JUnit -> Number
c_ChangeColorProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ChangeColorProcessor__clinit ju)
    , (c_ChangeColorProcessor__sget_instanceC ju)
    ]
c_ChangeColorProcessor__m_updateColor_5__pOOOIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ChangeColorProcessor__m_updateColor_5__pOOOIO jp_this jp_p_imageModifierUtil jp_p_originalImage jp_p_imageToShow jp_p_index jp_p_basicColor = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageModifierUtil (jrd p_imageModifierUtil)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_imageToShow (jrd p_imageToShow)
        , jwr l_index (jrd p_index)
        , jwr l_basicColor (jrd p_basicColor)
        , (jm_changeColor_4__hOOIO (jrd l_imageModifierUtil) (jrd l_originalImage) (jrd l_imageToShow) (jrd l_index) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

