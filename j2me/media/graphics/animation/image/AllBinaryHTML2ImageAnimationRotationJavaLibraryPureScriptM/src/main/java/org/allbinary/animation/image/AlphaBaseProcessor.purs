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
-- jclass AlphaBaseProcessor extends Object
c_AlphaBaseProcessor__sinit :: JRef
c_AlphaBaseProcessor__sinit = jnewref 0.0
c_AlphaBaseProcessor__sv_instance :: JRef
c_AlphaBaseProcessor__sv_instance = jnewref 0.0
c_AlphaBaseProcessor__sget_instance :: JUnit -> Number
c_AlphaBaseProcessor__sget_instance _ =
  jseq
    [ (c_AlphaBaseProcessor__clinit ju)
    , (jrd c_AlphaBaseProcessor__sv_instance)
    ]
c_AlphaBaseProcessor__sset_instance :: Number -> Number
c_AlphaBaseProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AlphaBaseProcessor__clinit ju)
    , jwr c_AlphaBaseProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_AlphaBaseProcessor__clinit :: JUnit -> Number
c_AlphaBaseProcessor__clinit _ =
  if ((jrd c_AlphaBaseProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AlphaBaseProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AlphaBaseProcessor__sv_instance (c_AlphaBaseProcessor__new_0 ju)
        , 0.0
        ])
c_AlphaBaseProcessor__initFields :: Number -> Number
c_AlphaBaseProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AlphaBaseProcessor__init_0 :: Number -> Number
c_AlphaBaseProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlphaBaseProcessor__initFields (jrd this))
        ])
c_AlphaBaseProcessor__new_0 :: JUnit -> Number
c_AlphaBaseProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlphaBaseProcessor__clinit ju)
        , jwr this (jnew jcid_AlphaBaseProcessor jsize_AlphaBaseProcessor)
        , (c_AlphaBaseProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlphaBaseProcessor__s_getInstance_0 :: JUnit -> Number
c_AlphaBaseProcessor__s_getInstance_0 _ =
  jseq
    [ (c_AlphaBaseProcessor__clinit ju)
    , (c_AlphaBaseProcessor__sget_instance ju)
    ]
c_AlphaBaseProcessor__m_setAlpha_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_AlphaBaseProcessor__m_setAlpha_4__pOOOI jp_this jp_p_imageModifierUtil jp_p_originalImage jp_p_imageToShow jp_p_alpha = do
  this <- jnewref jp_this
  p_imageModifierUtil <- jnewref jp_p_imageModifierUtil
  p_originalImage <- jnewref jp_p_originalImage
  p_imageToShow <- jnewref jp_p_imageToShow
  p_alpha <- jnewref jp_p_alpha
  l_imageModifierUtil <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_imageToShow <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_imageModifierUtil (jrd p_imageModifierUtil)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_imageToShow (jrd p_imageToShow)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]

