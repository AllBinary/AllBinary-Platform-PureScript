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
-- jclass BasicColorFactory extends Object
-- jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
c_BasicColorFactory__sinit :: JRef
c_BasicColorFactory__sinit = jnewref 0.0
c_BasicColorFactory__sv_instance :: JRef
c_BasicColorFactory__sv_instance = jnewref 0.0
c_BasicColorFactory__sget_instance :: JUnit -> Number
c_BasicColorFactory__sget_instance _ =
  jseq
    [ (c_BasicColorFactory__clinit ju)
    , (jrd c_BasicColorFactory__sv_instance)
    ]
c_BasicColorFactory__sset_instance :: Number -> Number
c_BasicColorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicColorFactory__clinit ju)
    , jwr c_BasicColorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicColorFactory__clinit :: JUnit -> Number
c_BasicColorFactory__clinit _ =
  if ((jrd c_BasicColorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicColorFactory__sv_instance (c_BasicColorFactory__new_0 ju)
        , 0.0
        ])
c_BasicColorFactory__initFields :: Number -> Number
c_BasicColorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorFactory__uset_NULL_COLOR (jrd this) (jm_createInstanceARGB_5__hIIIIS (jrd this) 255.0 255.0 255.0 255.0 (jr_str (jr_lit "jls_938084011903f4b4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_TAN (jrd this) (jm_createInstance_1__hI (jrd this) 15325365.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_SKIN_PINK (jrd this) (jm_createInstance_1__hI (jrd this) 16633550.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_RED (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 16711680.0 (jr_str (jr_lit "jls_9006cbd470b29801"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_LIGHT_RED (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 16752800.0 (jr_str (jr_lit "jls_52b92c0642f83970"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_DARK_GREEN (jrd this) (jm_createInstance_1__hI (jrd this) 65280.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_GREEN (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 56576.0 (jr_str (jr_lit "jls_ead7dbfc8a89fb2e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_LIGHT_GREEN (jrd this) (jm_createInstance_1__hI (jrd this) 30464.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_PURPLE (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 4194368.0 (jr_str (jr_lit "jls_d656aa9eec401dc2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_BLUE (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 255.0 (jr_str (jr_lit "jls_b6e70a305329d9b5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_LIGHT_BLUE (jrd this) (jm_createInstance_1__hI (jrd this) 43775.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_VERY_LIGHT_BLUE (jrd this) (jm_createInstance_1__hI (jrd this) 51.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_PUCE (jrd this) (jm_createInstance_1__hI (jrd this) 16711850.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_AQUA (jrd this) (jm_createInstance_1__hI (jrd this) 65535.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_YELLOW (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 16776960.0 (jr_str (jr_lit "jls_a0938e9d17780605"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_PINK (jrd this) (jm_createInstance_1__hI (jrd this) 16711935.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_BLACK (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 0.0 (jr_str (jr_lit "jls_d64ba8ec6f9e5d21"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_GREY (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) 11184810.0 (jr_str (jr_lit "jls_9115c9af4e7385ed"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_LIGHT_GREY (jrd this) (jm_createInstance_1__hI (jrd this) 12632256.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_DARK_GREY (jrd this) (jm_createInstance_1__hI (jrd this) 4210752.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_ORANGE (jrd this) (jm_createInstance_1__hI (jrd this) 14710552.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_BROWN (jrd this) (jm_createInstance_1__hI (jrd this) 9792256.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_WHITE (jrd this) (jm_createInstance_1__hI (jrd this) 16777215.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_TRANSPARENT_COLOR (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) 0.0 0.0 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_TRANSPARENT_GREY (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) 1375731712.0 15527148.0 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_TRANSPARENT_BLACK (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) 1375731712.0 0.0 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_TRANSPARENT_RED (jrd this) (jm_createInstanceAN_3__hIIS (jrd this) 1375731712.0 16711680.0 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_CLEAR_COLOR (jrd this) (c_BasicColorFactory__uget_BLACK (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__uset_BORDER_COLOR (jrd this) (c_BasicColorFactory__uget_WHITE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorFactory__init_0 :: Number -> Number
c_BasicColorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorFactory__initFields (jrd this))
        ])
c_BasicColorFactory__new_0 :: JUnit -> Number
c_BasicColorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorFactory__clinit ju)
        , jwr this (jnew jcid_BasicColorFactory jsize_BasicColorFactory)
        , (c_BasicColorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColorFactory__s_getInstance_0 :: JUnit -> Number
c_BasicColorFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicColorFactory__clinit ju)
    , (c_BasicColorFactory__sget_instance ju)
    ]
c_BasicColorFactory__m_createInstance_1__pI :: Number -> Number -> Number
c_BasicColorFactory__m_createInstance_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicColor__new_3 (jgetf_ALPHA (c_BasicColorUtil__s_getInstance_0 ju)) (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_BasicColorFactory__m_createInstanceA_2__pII :: Number -> Number -> Number -> Number
c_BasicColorFactory__m_createInstanceA_2__pII jp_this jp_p_alphaValue jp_p_value = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_value <- jnewref jp_p_value
  l_alphaValue <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_alphaValue (jrd p_alphaValue)
    , jwr l_value (jrd p_value)
    , (c_BasicColor__new_3 (jrd l_alphaValue) (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_BasicColorFactory__m_createInstanceAN_3__pIIS :: Number -> Number -> Number -> Number -> Number
c_BasicColorFactory__m_createInstanceAN_3__pIIS jp_this jp_p_alphaValue jp_p_value jp_p_name = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_value <- jnewref jp_p_value
  p_name <- jnewref jp_p_name
  l_alphaValue <- jnewref 0.0
  l_value <- jnewref 0.0
  l_name <- jnewref 0.0
  jseq
    [ jwr l_alphaValue (jrd p_alphaValue)
    , jwr l_value (jrd p_value)
    , jwr l_name (jrd p_name)
    , (c_BasicColor__new_3 (jrd l_alphaValue) (jrd l_value) (jrd l_name))
    ]
c_BasicColorFactory__m_createInstanceARGB_5__pIIIIS :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicColorFactory__m_createInstanceARGB_5__pIIIIS jp_this jp_p_alphaValue jp_p_r jp_p_g jp_p_b jp_p_name = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_r <- jnewref jp_p_r
  p_g <- jnewref jp_p_g
  p_b <- jnewref jp_p_b
  p_name <- jnewref jp_p_name
  l_alphaValue <- jnewref 0.0
  l_r <- jnewref 0.0
  l_g <- jnewref 0.0
  l_b <- jnewref 0.0
  l_name <- jnewref 0.0
  l_ALPHA_MASK <- jnewref 0.0
  jseq
    [ jwr l_alphaValue (jrd p_alphaValue)
    , jwr l_r (jrd p_r)
    , jwr l_g (jrd p_g)
    , jwr l_b (jrd p_b)
    , jwr l_name (jrd p_name)
    , jwr l_ALPHA_MASK (ji 4278190080.0)
    , (c_BasicColor__new_3 (jrd l_alphaValue) (ji ((ji ((ji ((((jr_and ((jishl (jrd l_alphaValue) 24.0)) (jrd l_ALPHA_MASK)))) + (((jr_and ((jishl (jrd l_r) 16.0)) 16711680.0))))) + (((jr_and ((jishl (jrd l_g) 8.0)) 65280.0))))) + (((jr_and (jrd l_b) 255.0))))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_938084011903f4b4 110, 117, 108, 108, 32, 99, 111, 108, 111, 114
-- jlit jls_9006cbd470b29801 114, 101, 100
-- jlit jls_52b92c0642f83970 108, 105, 103, 104, 116, 32, 114, 101, 100
-- jlit jls_ead7dbfc8a89fb2e 103, 114, 101, 101, 110
-- jlit jls_d656aa9eec401dc2 112, 117, 114, 112, 108, 101
-- jlit jls_b6e70a305329d9b5 98, 108, 117, 101
-- jlit jls_a0938e9d17780605 121, 101, 108, 108, 111, 119
-- jlit jls_d64ba8ec6f9e5d21 98, 108, 97, 99, 107
-- jlit jls_9115c9af4e7385ed 103, 114, 101, 121

