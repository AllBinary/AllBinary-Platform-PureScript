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
-- jclass ColorRange extends Object implements ColorRangeInterface
-- jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
c_ColorRange__sinit :: JRef
c_ColorRange__sinit = jnewref 0.0
c_ColorRange__clinit :: JUnit -> Number
c_ColorRange__clinit _ =
  if ((jrd c_ColorRange__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorRange__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ColorRange__initFields :: Number -> Number
c_ColorRange__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorRange__init_0 :: Number -> Number
c_ColorRange__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorRange__initFields (jrd this))
        , (c_ColorRange__uset_minRed (jrd this) 0.0)
        , (c_ColorRange__uset_maxRed (jrd this) 0.0)
        , (c_ColorRange__uset_minGreen (jrd this) 0.0)
        , (c_ColorRange__uset_maxGreen (jrd this) 0.0)
        , (c_ColorRange__uset_minBlue (jrd this) 0.0)
        , (c_ColorRange__uset_maxBlue (jrd this) 0.0)
        , 0.0
        ])
c_ColorRange__new_0 :: JUnit -> Number
c_ColorRange__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorRange__clinit ju)
        , jwr this (jnew jcid_ColorRange jsize_ColorRange)
        , (c_ColorRange__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorRange__m_getMinRed_0 :: Number -> Number
c_ColorRange__m_getMinRed_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_minRed (jrd this))
c_ColorRange__m_setMinRed_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMinRed_1__pI jp_this jp_p_minRed = do
  this <- jnewref jp_this
  p_minRed <- jnewref jp_p_minRed
  l_minRed <- jnewref 0.0
  jseq
    [ jwr l_minRed (jrd p_minRed)
    , (c_ColorRange__uset_minRed (jrd this) (jrd l_minRed))
    , 0.0
    ]
c_ColorRange__m_getMaxRed_0 :: Number -> Number
c_ColorRange__m_getMaxRed_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_maxRed (jrd this))
c_ColorRange__m_setMaxRed_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMaxRed_1__pI jp_this jp_p_maxRed = do
  this <- jnewref jp_this
  p_maxRed <- jnewref jp_p_maxRed
  l_maxRed <- jnewref 0.0
  jseq
    [ jwr l_maxRed (jrd p_maxRed)
    , (c_ColorRange__uset_maxRed (jrd this) (jrd l_maxRed))
    , 0.0
    ]
c_ColorRange__m_getMinGreen_0 :: Number -> Number
c_ColorRange__m_getMinGreen_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_minGreen (jrd this))
c_ColorRange__m_setMinGreen_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMinGreen_1__pI jp_this jp_p_minGreen = do
  this <- jnewref jp_this
  p_minGreen <- jnewref jp_p_minGreen
  l_minGreen <- jnewref 0.0
  jseq
    [ jwr l_minGreen (jrd p_minGreen)
    , (c_ColorRange__uset_minGreen (jrd this) (jrd l_minGreen))
    , 0.0
    ]
c_ColorRange__m_getMaxGreen_0 :: Number -> Number
c_ColorRange__m_getMaxGreen_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_maxGreen (jrd this))
c_ColorRange__m_setMaxGreen_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMaxGreen_1__pI jp_this jp_p_maxGreen = do
  this <- jnewref jp_this
  p_maxGreen <- jnewref jp_p_maxGreen
  l_maxGreen <- jnewref 0.0
  jseq
    [ jwr l_maxGreen (jrd p_maxGreen)
    , (c_ColorRange__uset_maxGreen (jrd this) (jrd l_maxGreen))
    , 0.0
    ]
c_ColorRange__m_getMinBlue_0 :: Number -> Number
c_ColorRange__m_getMinBlue_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_minBlue (jrd this))
c_ColorRange__m_setMinBlue_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMinBlue_1__pI jp_this jp_p_minBlue = do
  this <- jnewref jp_this
  p_minBlue <- jnewref jp_p_minBlue
  l_minBlue <- jnewref 0.0
  jseq
    [ jwr l_minBlue (jrd p_minBlue)
    , (c_ColorRange__uset_minBlue (jrd this) (jrd l_minBlue))
    , 0.0
    ]
c_ColorRange__m_getMaxBlue_0 :: Number -> Number
c_ColorRange__m_getMaxBlue_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorRange__uget_maxBlue (jrd this))
c_ColorRange__m_setMaxBlue_1__pI :: Number -> Number -> Number
c_ColorRange__m_setMaxBlue_1__pI jp_this jp_p_maxBlue = do
  this <- jnewref jp_this
  p_maxBlue <- jnewref jp_p_maxBlue
  l_maxBlue <- jnewref 0.0
  jseq
    [ jwr l_maxBlue (jrd p_maxBlue)
    , (c_ColorRange__uset_maxBlue (jrd this) (jrd l_maxBlue))
    , 0.0
    ]
c_ColorRange__m_isInRange_1__pO :: Number -> Number -> Number
c_ColorRange__m_isInRange_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , if (if (if (if (if (if ((jm_getRed_0 (jrd l_color)) >= (jm_getMinRed_0 (jrd this))) then ((jm_getRed_0 (jrd l_color)) <= (jm_getMaxRed_0 (jrd this))) else false) then ((jm_getGreen_0 (jrd l_color)) >= (jm_getMinGreen_0 (jrd this))) else false) then ((jm_getGreen_0 (jrd l_color)) <= (jm_getMaxGreen_0 (jrd this))) else false) then ((jm_getBlue_0 (jrd l_color)) >= (jm_getMinBlue_0 (jrd this))) else false) then ((jm_getBlue_0 (jrd l_color)) <= (jm_getMaxBlue_0 (jrd this))) else false)
        then (1.0)
        else (0.0)
    ]
c_ColorRange__m_toString_0 :: Number -> Number
c_ColorRange__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_109d1dc1046f59b6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMinRed_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f0b3d64a66b19986")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMaxRed_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8e4a7e956ee64acd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMinGreen_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1ff166fd776dc768")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMaxGreen_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_784b4cc8f882bbcd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMinGreen_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_35658a46b98b39b2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMaxBlue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_109d1dc1046f59b6 103, 101, 116, 77, 105, 110, 82, 101, 100, 40, 41, 58, 32
-- jlit jls_f0b3d64a66b19986 103, 101, 116, 77, 97, 120, 82, 101, 100, 40, 41, 58, 32
-- jlit jls_8e4a7e956ee64acd 103, 101, 116, 77, 105, 110, 71, 114, 101, 101, 110, 40, 41, 58, 32
-- jlit jls_1ff166fd776dc768 103, 101, 116, 77, 97, 120, 71, 114, 101, 101, 110, 40, 41, 58, 32
-- jlit jls_784b4cc8f882bbcd 103, 101, 116, 77, 105, 110, 66, 108, 117, 101, 40, 41, 58, 32
-- jlit jls_35658a46b98b39b2 103, 101, 116, 77, 97, 120, 66, 108, 117, 101, 40, 41, 58, 32

