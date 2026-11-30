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
-- jpackage org.allbinary.direction
-- jclass Direction extends Object
-- jfield Direction name otherName value frameFactor
c_Direction__sinit :: JRef
c_Direction__sinit = jnewref 0.0
c_Direction__sv_directionArray :: JRef
c_Direction__sv_directionArray = jnewref 0.0
c_Direction__sget_directionArray :: JUnit -> Number
c_Direction__sget_directionArray _ =
  jseq
    [ (c_Direction__clinit ju)
    , (jrd c_Direction__sv_directionArray)
    ]
c_Direction__sset_directionArray :: Number -> Number
c_Direction__sset_directionArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Direction__clinit ju)
    , jwr c_Direction__sv_directionArray (jrd v)
    , (jrd v)
    ]
c_Direction__clinit :: JUnit -> Number
c_Direction__clinit _ =
  if ((jrd c_Direction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Direction__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Direction__sv_directionArray (jr_newArray 13.0)
        , 0.0
        ])
c_Direction__initFields :: Number -> Number
c_Direction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Direction__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_Direction__init_4 jp_this jp_p_name jp_p_otherName jp_p_value jp_p_frameFactor = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_otherName <- jnewref jp_p_otherName
  p_value <- jnewref jp_p_value
  p_frameFactor <- jnewref jp_p_frameFactor
  l_name <- jnewref 0.0
  l_otherName <- jnewref 0.0
  l_value <- jnewref 0.0
  l_frameFactor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_otherName (jrd p_otherName)
        , jwr l_value (jrd p_value)
        , jwr l_frameFactor (jrd p_frameFactor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Direction__initFields (jrd this))
        , (c_Direction__uset_name (jrd this) (jrd l_name))
        , (c_Direction__uset_otherName (jrd this) (jrd l_otherName))
        , (c_Direction__uset_value (jrd this) (jrd l_value))
        , (c_Direction__uset_frameFactor (jrd this) (jrd l_frameFactor))
        , (jr_aset (c_Direction__sget_directionArray ju) (jrd l_value) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Direction__new_4 :: Number -> Number -> Number -> Number -> Number
c_Direction__new_4 jp_p_name jp_p_otherName jp_p_value jp_p_frameFactor = do
  p_name <- jnewref jp_p_name
  p_otherName <- jnewref jp_p_otherName
  p_value <- jnewref jp_p_value
  p_frameFactor <- jnewref jp_p_frameFactor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Direction__clinit ju)
        , jwr this (jnew jcid_Direction jsize_Direction)
        , (c_Direction__init_4 (jrd this) (jrd p_name) (jrd p_otherName) (jrd p_value) (jrd p_frameFactor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Direction__s_getInstance_1__pI :: Number -> Number
c_Direction__s_getInstance_1__pI jp_p_direction = do
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  jseq
    [ (c_Direction__clinit ju)
    , jwr l_direction (jrd p_direction)
    , (jr_aget (c_Direction__sget_directionArray ju) (jrd l_direction))
    ]
c_Direction__m_getValue_0 :: Number -> Number
c_Direction__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_Direction__uget_value (jrd this))
c_Direction__m_getFrameFactor_0 :: Number -> Number
c_Direction__m_getFrameFactor_0 jp_this = do
  this <- jnewref jp_this
  (c_Direction__uget_frameFactor (jrd this))
c_Direction__m_getOtherName_0 :: Number -> Number
c_Direction__m_getOtherName_0 jp_this = do
  this <- jnewref jp_this
  (c_Direction__uget_otherName (jrd this))
c_Direction__m_getName_0 :: Number -> Number
c_Direction__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_Direction__uget_name (jrd this))
c_Direction__m_toString_0 :: Number -> Number
c_Direction__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_29dc3cf1b162ef00")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5fff04fe332a7bba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getOtherName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06241f176de8f913")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_Direction__uget_value (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_29dc3cf1b162ef00 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_5fff04fe332a7bba 32, 79, 114, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32

