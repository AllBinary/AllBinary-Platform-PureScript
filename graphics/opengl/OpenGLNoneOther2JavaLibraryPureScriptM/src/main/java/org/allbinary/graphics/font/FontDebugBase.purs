-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
c_FontDebugBase__sinit :: JRef
c_FontDebugBase__sinit = jnewref 0.0
c_FontDebugBase__sv_instanceBase :: JRef
c_FontDebugBase__sv_instanceBase = jnewref 0.0
c_FontDebugBase__sget_instanceBase :: JUnit -> Number
c_FontDebugBase__sget_instanceBase _ =
  jseq
    [ (c_FontDebugBase__clinit ju)
    , (jrd c_FontDebugBase__sv_instanceBase)
    ]
c_FontDebugBase__sset_instanceBase :: Number -> Number
c_FontDebugBase__sset_instanceBase jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FontDebugBase__clinit ju)
    , jwr c_FontDebugBase__sv_instanceBase (jrd v)
    , (jrd v)
    ]
c_FontDebugBase__clinit :: JUnit -> Number
c_FontDebugBase__clinit _ =
  if ((jrd c_FontDebugBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FontDebugBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FontDebugBase__sv_instanceBase (c_FontDebugBase__new_0 ju)
        , 0.0
        ])
c_FontDebugBase__initFields :: Number -> Number
c_FontDebugBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FontDebugBase__uset_SET_FONT (jrd this) (jr_str (jr_lit "jls_ad4bc0c1f62ca99d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FontDebugBase__init_0 :: Number -> Number
c_FontDebugBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontDebugBase__initFields (jrd this))
        ])
c_FontDebugBase__new_0 :: JUnit -> Number
c_FontDebugBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontDebugBase__clinit ju)
        , jwr this (jnew jcid_FontDebugBase jsize_FontDebugBase)
        , (c_FontDebugBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FontDebugBase__s_getInstance_0 :: JUnit -> Number
c_FontDebugBase__s_getInstance_0 _ =
  jseq
    [ (c_FontDebugBase__clinit ju)
    , (c_FontDebugBase__sget_instanceBase ju)
    ]
c_FontDebugBase__m_debugMetrics_4__pODOO :: Number -> Number -> Number -> Number -> Number -> Number
c_FontDebugBase__m_debugMetrics_4__pODOO jp_this jp_p_currentFont jp_p_convertedTextSize jp_p_displayMetrics jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_currentFont <- jnewref jp_p_currentFont
  p_convertedTextSize <- jnewref jp_p_convertedTextSize
  p_displayMetrics <- jnewref jp_p_displayMetrics
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_currentFont <- jnewref 0.0
  l_convertedTextSize <- jnewref 0.0
  l_displayMetrics <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jseq
    [ jwr l_currentFont (jrd p_currentFont)
    , jwr l_convertedTextSize (jrd p_convertedTextSize)
    , jwr l_displayMetrics (jrd p_displayMetrics)
    , jwr l_stringBuffer (jrd p_stringBuffer)
    , 0.0
    ]
c_FontDebugBase__m_debugDpi_2__pIO :: Number -> Number -> Number -> Number
c_FontDebugBase__m_debugDpi_2__pIO jp_this jp_p_densityDpi jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_densityDpi <- jnewref jp_p_densityDpi
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_densityDpi <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jseq
    [ jwr l_densityDpi (jrd p_densityDpi)
    , jwr l_stringBuffer (jrd p_stringBuffer)
    , 0.0
    ]
c_FontDebugBase__m_debugDimension_4__pODIO :: Number -> Number -> Number -> Number -> Number -> Number
c_FontDebugBase__m_debugDimension_4__pODIO jp_this jp_p_currentFont jp_p_convertedTextSize jp_p_longestDimensionTotalPixels jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_currentFont <- jnewref jp_p_currentFont
  p_convertedTextSize <- jnewref jp_p_convertedTextSize
  p_longestDimensionTotalPixels <- jnewref jp_p_longestDimensionTotalPixels
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_currentFont <- jnewref 0.0
  l_convertedTextSize <- jnewref 0.0
  l_longestDimensionTotalPixels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jseq
    [ jwr l_currentFont (jrd p_currentFont)
    , jwr l_convertedTextSize (jrd p_convertedTextSize)
    , jwr l_longestDimensionTotalPixels (jrd p_longestDimensionTotalPixels)
    , jwr l_stringBuffer (jrd p_stringBuffer)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ad4bc0c1f62ca99d 115, 101, 116, 70, 111, 110, 116

