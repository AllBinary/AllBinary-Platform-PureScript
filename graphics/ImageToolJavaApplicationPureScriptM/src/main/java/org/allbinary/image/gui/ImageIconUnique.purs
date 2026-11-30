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
-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
c_ImageIconUnique__sinit :: JRef
c_ImageIconUnique__sinit = jnewref 0.0
c_ImageIconUnique__clinit :: JUnit -> Number
c_ImageIconUnique__clinit _ =
  if ((jrd c_ImageIconUnique__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageIconUnique__sinit 1.0
        , (c_ImageIcon__clinit ju)
        , 0.0
        ])
c_ImageIconUnique__initFields :: Number -> Number
c_ImageIconUnique__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageIconUnique__init_2 :: Number -> Number -> Number -> Number
c_ImageIconUnique__init_2 jp_this jp_p_bufferedImage jp_p_index = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_index <- jnewref jp_p_index
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_index (jrd p_index)
        , (c_ImageIcon__init_1 (jrd this) (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageIconUnique__initFields (jrd this))
        , (jm_setId_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageIconUnique__new_2 :: Number -> Number -> Number
c_ImageIconUnique__new_2 jp_p_bufferedImage jp_p_index = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_index <- jnewref jp_p_index
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageIconUnique__clinit ju)
        , jwr this (jnew jcid_ImageIconUnique jsize_ImageIconUnique)
        , (c_ImageIconUnique__init_2 (jrd this) (jrd p_bufferedImage) (jrd p_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageIconUnique__m_getId_0 :: Number -> Number
c_ImageIconUnique__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageIconUnique__uget_id (jrd this))
c_ImageIconUnique__m_setId_1__pI :: Number -> Number -> Number
c_ImageIconUnique__m_setId_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , (c_ImageIconUnique__uset_id (jrd this) (jrd l_id))
    , 0.0
    ]

