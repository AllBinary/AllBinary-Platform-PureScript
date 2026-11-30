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
-- jclass BasicColor extends Object
-- jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
c_BasicColor__sinit :: JRef
c_BasicColor__sinit = jnewref 0.0
c_BasicColor__clinit :: JUnit -> Number
c_BasicColor__clinit _ =
  if ((jrd c_BasicColor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicColor__initFields :: Number -> Number
c_BasicColor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicColor__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicColor__init_3 jp_this jp_p_alphaValue jp_p_value jp_p_name = do
  this <- jnewref jp_this
  p_alphaValue <- jnewref jp_p_alphaValue
  p_value <- jnewref jp_p_value
  p_name <- jnewref jp_p_name
  l_alphaValue <- jnewref 0.0
  l_value <- jnewref 0.0
  l_name <- jnewref 0.0
  l_tempValue <- jnewref 0.0
  l_basicColorUtil <- jnewref 0.0
  l_alphaInt <- jnewref 0.0
  l_redInt <- jnewref 0.0
  l_greenInt <- jnewref 0.0
  l_blueInt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alphaValue (jrd p_alphaValue)
        , jwr l_value (jrd p_value)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColor__initFields (jrd this))
        , (c_BasicColor__uset_name (jrd this) (jrd l_name))
        , jwr l_tempValue 0.0
        , jwr l_basicColorUtil (c_BasicColorUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_isAlpha (jrd l_basicColorUtil)) /= 0.0)
            then (if ((jgetf_ffOpaque (jrd l_basicColorUtil)) /= 0.0)
                then (jwr l_tempValue ((jr_or (jrd l_alphaValue) (jrd l_value))))
                else (jwr l_tempValue ((jr_or 0.0 (jrd l_value)))))
            else (jwr l_tempValue (jrd l_value))
        , jwr l_alphaInt (((jr_and ((jishr (jrd l_tempValue) 24.0)) 255.0)))
        , (c_BasicColor__uset_alpha (jrd this) (jr_i16 (jrd l_alphaInt)))
        , (c_BasicColor__uset_alphaComponent (jrd this) (jr_f32 (((jr_f32 (jrd l_alphaInt))) / 255.0)))
        , jwr l_redInt (((jr_and ((jishr (jrd l_tempValue) 16.0)) 255.0)))
        , (c_BasicColor__uset_red (jrd this) (jr_i16 (jrd l_redInt)))
        , (c_BasicColor__uset_redComponent (jrd this) (jr_f32 (((jr_f32 (jrd l_redInt))) / 255.0)))
        , jwr l_greenInt (((jr_and ((jishr (jrd l_tempValue) 8.0)) 255.0)))
        , (c_BasicColor__uset_green (jrd this) (jr_i16 (jrd l_greenInt)))
        , (c_BasicColor__uset_greenComponent (jrd this) (jr_f32 (((jr_f32 (jrd l_greenInt))) / 255.0)))
        , jwr l_blueInt (((jr_and ((jrd l_tempValue)) 255.0)))
        , (c_BasicColor__uset_blue (jrd this) (jr_i16 (jrd l_blueInt)))
        , (c_BasicColor__uset_blueComponent (jrd this) (jr_f32 (((jr_f32 (jrd l_blueInt))) / 255.0)))
        , (c_BasicColor__uset_value (jrd this) (jrd l_tempValue))
        , 0.0
        ])
c_BasicColor__new_3 :: Number -> Number -> Number -> Number
c_BasicColor__new_3 jp_p_alphaValue jp_p_value jp_p_name = do
  p_alphaValue <- jnewref jp_p_alphaValue
  p_value <- jnewref jp_p_value
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColor__clinit ju)
        , jwr this (jnew jcid_BasicColor jsize_BasicColor)
        , (c_BasicColor__init_3 (jrd this) (jrd p_alphaValue) (jrd p_value) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColor__m_intValue_0 :: Number -> Number
c_BasicColor__m_intValue_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_value (jrd this))
c_BasicColor__m_toInt_0 :: Number -> Number
c_BasicColor__m_toInt_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_value (jrd this))
c_BasicColor__m_toString_0 :: Number -> Number
c_BasicColor__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2441986de2a7f24a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_10813e7bfcdc4a1a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_BasicColor__uget_alpha (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4dc4b86a2524570d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_BasicColor__uget_red (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1227361bde46455d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_BasicColor__uget_green (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ade6b8c4c26da0bd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_BasicColor__uget_blue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06241f176de8f913")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_BasicColor__uget_value (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_BasicColor__m_getName_0 :: Number -> Number
c_BasicColor__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_name (jrd this))
c_BasicColor__m_getRedComponent_0 :: Number -> Number
c_BasicColor__m_getRedComponent_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_redComponent (jrd this))
c_BasicColor__m_getGreenComponent_0 :: Number -> Number
c_BasicColor__m_getGreenComponent_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_greenComponent (jrd this))
c_BasicColor__m_getBlueComponent_0 :: Number -> Number
c_BasicColor__m_getBlueComponent_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_blueComponent (jrd this))
c_BasicColor__m_getAlphaComponent_0 :: Number -> Number
c_BasicColor__m_getAlphaComponent_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColor__uget_alphaComponent (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2441986de2a7f24a 66, 97, 115, 105, 99, 67, 111, 108, 111, 114, 58, 32
-- jlit jls_10813e7bfcdc4a1a 65, 108, 112, 104, 97, 58, 32
-- jlit jls_4dc4b86a2524570d 32, 82, 101, 100, 58, 32
-- jlit jls_1227361bde46455d 32, 71, 114, 101, 101, 110, 58, 32
-- jlit jls_ade6b8c4c26da0bd 32, 66, 108, 117, 101, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32

