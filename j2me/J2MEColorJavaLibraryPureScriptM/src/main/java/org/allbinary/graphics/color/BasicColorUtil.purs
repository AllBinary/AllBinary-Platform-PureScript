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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtil extends Object
-- jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
c_BasicColorUtil__sinit :: JRef
c_BasicColorUtil__sinit = jnewref 0.0
c_BasicColorUtil__sv_instance :: JRef
c_BasicColorUtil__sv_instance = jnewref 0.0
c_BasicColorUtil__sget_instance :: JUnit -> Number
c_BasicColorUtil__sget_instance _ =
  jseq
    [ (c_BasicColorUtil__clinit ju)
    , (jrd c_BasicColorUtil__sv_instance)
    ]
c_BasicColorUtil__sset_instance :: Number -> Number
c_BasicColorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicColorUtil__clinit ju)
    , jwr c_BasicColorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicColorUtil__clinit :: JUnit -> Number
c_BasicColorUtil__clinit _ =
  if ((jrd c_BasicColorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicColorUtil__sv_instance (c_BasicColorUtil__new_0 ju)
        , 0.0
        ])
c_BasicColorUtil__initFields :: Number -> Number
c_BasicColorUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorUtil__uset_ZERO_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorUtil__uset_ALPHA (jrd this) (ji 4278190080.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorUtil__uset_isAlpha (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorUtil__uset_ffOpaque (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorUtil__init_0 :: Number -> Number
c_BasicColorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorUtil__initFields (jrd this))
        ])
c_BasicColorUtil__new_0 :: JUnit -> Number
c_BasicColorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorUtil__clinit ju)
        , jwr this (jnew jcid_BasicColorUtil jsize_BasicColorUtil)
        , (c_BasicColorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColorUtil__s_getInstance_0 :: JUnit -> Number
c_BasicColorUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicColorUtil__clinit ju)
    , (c_BasicColorUtil__sget_instance ju)
    ]
c_BasicColorUtil__m_getRGB_3__pIII :: Number -> Number -> Number -> Number -> Number
c_BasicColorUtil__m_getRGB_3__pIII jp_this jp_p_red jp_p_green jp_p_blue = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_value 0.0
    , if ((c_BasicColorUtil__uget_isAlpha (jrd this)) /= 0.0)
        then (if ((c_BasicColorUtil__uget_ffOpaque (jrd this)) /= 0.0)
            then (jwr l_value (c_BasicColorUtil__uget_ALPHA (jrd this)))
            else (0.0))
        else (0.0)
    , jwr l_value ((jr_or ((jishl (jrd l_red) 16.0)) (jrd l_value)))
    , jwr l_value ((jr_or ((jishl (jrd l_green) 8.0)) (jrd l_value)))
    , jwr l_value ((jr_or (jrd l_blue) (jrd l_value)))
    , (jrd l_value)
    ]
c_BasicColorUtil__m_getARGB_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicColorUtil__m_getARGB_4__pIIII jp_this jp_p_alphaValue jp_p_r jp_p_g jp_p_b = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_r <- jnewref jp_p_r
  p_g <- jnewref jp_p_g
  p_b <- jnewref jp_p_b
  l_alphaValue <- jnewref 0.0
  l_r <- jnewref 0.0
  l_g <- jnewref 0.0
  l_b <- jnewref 0.0
  jseq
    [ jwr l_alphaValue (jrd p_alphaValue)
    , jwr l_r (jrd p_r)
    , jwr l_g (jrd p_g)
    , jwr l_b (jrd p_b)
    , (ji ((ji ((ji ((((jr_and ((jishl (jrd l_alphaValue) 24.0)) (c_BasicColorUtil__uget_ALPHA (jrd this))))) + (((jr_and ((jishl (jrd l_r) 16.0)) 16711680.0))))) + (((jr_and ((jishl (jrd l_g) 8.0)) 65280.0))))) + (((jr_and (jrd l_b) 255.0)))))
    ]
c_BasicColorUtil__m_get_2__pII :: Number -> Number -> Number -> Number
c_BasicColorUtil__m_get_2__pII jp_this jp_p_alphaValue jp_p_color = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_color <- jnewref jp_p_color
  l_alphaValue <- jnewref 0.0
  l_color <- jnewref 0.0
  jseq
    [ jwr l_alphaValue (jrd p_alphaValue)
    , jwr l_color (jrd p_color)
    , (ji ((((jr_and ((jishl (jrd l_alphaValue) 24.0)) (c_BasicColorUtil__uget_ALPHA (jrd this))))) + (jrd l_color)))
    ]
c_BasicColorUtil__m_invert_1__pI :: Number -> Number -> Number
c_BasicColorUtil__m_invert_1__pI jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , ((jr_or ((ji (16777215.0 - (jrd l_color)))) (c_BasicColorUtil__uget_ALPHA (jrd this))))
    ]

