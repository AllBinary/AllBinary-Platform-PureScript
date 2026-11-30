-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
c_TrueTypeFontUtilBase__sinit :: JRef
c_TrueTypeFontUtilBase__sinit = jnewref 0.0
c_TrueTypeFontUtilBase__clinit :: JUnit -> Number
c_TrueTypeFontUtilBase__clinit _ =
  if ((jrd c_TrueTypeFontUtilBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrueTypeFontUtilBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TrueTypeFontUtilBase__initFields :: Number -> Number
c_TrueTypeFontUtilBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TrueTypeFontUtilBase__init_1 :: Number -> Number -> Number
c_TrueTypeFontUtilBase__init_1 jp_this jp_p_scale = do
  this <- jnewref jp_this
  p_scale <- jnewref jp_p_scale
  l_scale <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scale (jrd p_scale)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__initFields (jrd this))
        , 0.0
        ])
c_TrueTypeFontUtilBase__new_1 :: Number -> Number
c_TrueTypeFontUtilBase__new_1 jp_p_scale = do
  p_scale <- jnewref jp_p_scale
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtilBase__clinit ju)
        , jwr this (jnew jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase)
        , (c_TrueTypeFontUtilBase__init_1 (jrd this) (jrd p_scale))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI jp_this jp_p_textureSize = do
  this <- jnewref jp_this
  p_textureSize <- jnewref jp_p_textureSize
  l_textureSize <- jnewref 0.0
  jseq
    [ jwr l_textureSize (jrd p_textureSize)
    , ((0.0 - 1.0))
    ]
c_TrueTypeFontUtilBase__m_getCellSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtilBase__m_getCellSize_1__pI jp_this jp_p_cellSize = do
  this <- jnewref jp_this
  p_cellSize <- jnewref jp_p_cellSize
  l_cellSize <- jnewref 0.0
  jseq
    [ jwr l_cellSize (jrd p_cellSize)
    , ((0.0 - 1.0))
    ]

