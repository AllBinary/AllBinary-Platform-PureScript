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
-- jpackage org.allbinary.input.automation.module.game
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
c_MagicGameObject__sinit :: JRef
c_MagicGameObject__sinit = jnewref 0.0
c_MagicGameObject__clinit :: JUnit -> Number
c_MagicGameObject__clinit _ =
  if ((jrd c_MagicGameObject__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MagicGameObject__sinit 1.0
        , (c_MeteredGameObject__clinit ju)
        , 0.0
        ])
c_MagicGameObject__initFields :: Number -> Number
c_MagicGameObject__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MagicGameObject__uset_MP_LABEL (jrd this) (jr_str (jr_lit "jls_655bb791d12dc873")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MagicGameObject__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_MagicGameObject__init_4 jp_this jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  l_bufferedImage <- jnewref 0.0
  l_minX <- jnewref 0.0
  l_maxX <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_minX (jrd p_minX)
        , jwr l_maxX (jrd p_maxX)
        , jwr l_y (jrd p_y)
        , (c_MeteredGameObject__init_4 (jrd this) (jrd l_bufferedImage) (jrd l_minX) (jrd l_maxX) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MagicGameObject__initFields (jrd this))
        , 0.0
        ])
c_MagicGameObject__new_4 :: Number -> Number -> Number -> Number -> Number
c_MagicGameObject__new_4 jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MagicGameObject__clinit ju)
        , jwr this (jnew jcid_MagicGameObject jsize_MagicGameObject)
        , (c_MagicGameObject__init_4 (jrd this) (jrd p_bufferedImage) (jrd p_minX) (jrd p_maxX) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MagicGameObject__m_toString_0 :: Number -> Number
c_MagicGameObject__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MagicGameObject__uget_MP_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MeteredGameObject__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_655bb791d12dc873 77, 80, 58

