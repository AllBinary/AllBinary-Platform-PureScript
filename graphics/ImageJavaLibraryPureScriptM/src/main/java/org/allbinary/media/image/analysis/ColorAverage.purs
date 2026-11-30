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
-- jpackage org.allbinary.media.image.analysis
-- jclass ColorAverage extends Object
-- jfield ColorAverage avgRed avgGreen avgBlue
c_ColorAverage__sinit :: JRef
c_ColorAverage__sinit = jnewref 0.0
c_ColorAverage__clinit :: JUnit -> Number
c_ColorAverage__clinit _ =
  if ((jrd c_ColorAverage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorAverage__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ColorAverage__initFields :: Number -> Number
c_ColorAverage__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorAverage__init_0 :: Number -> Number
c_ColorAverage__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAverage__initFields (jrd this))
        , (jm_setAvgRed_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAvgGreen_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAvgBlue_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAverage__new_0 :: JUnit -> Number
c_ColorAverage__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAverage__clinit ju)
        , jwr this (jnew jcid_ColorAverage jsize_ColorAverage)
        , (c_ColorAverage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAverage__m_toString_0 :: Number -> Number
c_ColorAverage__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7d350c7f884bb978")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendfloat_1__hD (jrd l_stringBuffer) (jm_getAvgRed_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7d350c7f884bb978")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendfloat_1__hD (jrd l_stringBuffer) (jm_getAvgRed_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eead7be6204ecb95")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendfloat_1__hD (jrd l_stringBuffer) (jm_getAvgGreen_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_ColorAverage__m_getAvgRed_0 :: Number -> Number
c_ColorAverage__m_getAvgRed_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAverage__uget_avgRed (jrd this))
c_ColorAverage__m_setAvgRed_1__pD :: Number -> Number -> Number
c_ColorAverage__m_setAvgRed_1__pD jp_this jp_p_avgRed = do
  this <- jnewref jp_this
  p_avgRed <- jnewref jp_p_avgRed
  l_avgRed <- jnewref 0.0
  jseq
    [ jwr l_avgRed (jrd p_avgRed)
    , (c_ColorAverage__uset_avgRed (jrd this) (jrd l_avgRed))
    , 0.0
    ]
c_ColorAverage__m_getAvgGreen_0 :: Number -> Number
c_ColorAverage__m_getAvgGreen_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAverage__uget_avgGreen (jrd this))
c_ColorAverage__m_setAvgGreen_1__pD :: Number -> Number -> Number
c_ColorAverage__m_setAvgGreen_1__pD jp_this jp_p_avgGreen = do
  this <- jnewref jp_this
  p_avgGreen <- jnewref jp_p_avgGreen
  l_avgGreen <- jnewref 0.0
  jseq
    [ jwr l_avgGreen (jrd p_avgGreen)
    , (c_ColorAverage__uset_avgGreen (jrd this) (jrd l_avgGreen))
    , 0.0
    ]
c_ColorAverage__m_getAvgBlue_0 :: Number -> Number
c_ColorAverage__m_getAvgBlue_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAverage__uget_avgBlue (jrd this))
c_ColorAverage__m_setAvgBlue_1__pD :: Number -> Number -> Number
c_ColorAverage__m_setAvgBlue_1__pD jp_this jp_p_avgBlue = do
  this <- jnewref jp_this
  p_avgBlue <- jnewref jp_p_avgBlue
  l_avgBlue <- jnewref 0.0
  jseq
    [ jwr l_avgBlue (jrd p_avgBlue)
    , (c_ColorAverage__uset_avgBlue (jrd this) (jrd l_avgBlue))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7d350c7f884bb978 103, 101, 116, 65, 118, 103, 82, 101, 100, 40, 41, 58, 32
-- jlit jls_eead7be6204ecb95 103, 101, 116, 65, 118, 103, 71, 114, 101, 101, 110, 40, 41, 58, 32

