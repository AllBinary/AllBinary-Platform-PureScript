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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierProperties extends Object
-- jfield ImageUnifierProperties rows columns imageUnifierCell
c_ImageUnifierProperties__sinit :: JRef
c_ImageUnifierProperties__sinit = jnewref 0.0
c_ImageUnifierProperties__clinit :: JUnit -> Number
c_ImageUnifierProperties__clinit _ =
  if ((jrd c_ImageUnifierProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageUnifierProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageUnifierProperties__initFields :: Number -> Number
c_ImageUnifierProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierProperties__init_0 :: Number -> Number
c_ImageUnifierProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierProperties__initFields (jrd this))
        , 0.0
        ])
c_ImageUnifierProperties__new_0 :: JUnit -> Number
c_ImageUnifierProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierProperties__clinit ju)
        , jwr this (jnew jcid_ImageUnifierProperties jsize_ImageUnifierProperties)
        , (c_ImageUnifierProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierProperties__m_getWidth_0 :: Number -> Number
c_ImageUnifierProperties__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (ji (jr_imul (jm_intValue_0 (jm_getColumns_0 (jrd this))) (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (jrd this))))))
c_ImageUnifierProperties__m_getHeight_0 :: Number -> Number
c_ImageUnifierProperties__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (ji (jr_imul (jm_intValue_0 (jm_getRows_0 (jrd this))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (jrd this))))))
c_ImageUnifierProperties__m_getRows_0 :: Number -> Number
c_ImageUnifierProperties__m_getRows_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierProperties__uget_rows (jrd this))
c_ImageUnifierProperties__m_setRows_1__pO :: Number -> Number -> Number
c_ImageUnifierProperties__m_setRows_1__pO jp_this jp_p_rows = do
  this <- jnewref jp_this
  p_rows <- jnewref jp_p_rows
  l_rows <- jnewref 0.0
  jseq
    [ jwr l_rows (jrd p_rows)
    , (c_ImageUnifierProperties__uset_rows (jrd this) (jrd l_rows))
    , 0.0
    ]
c_ImageUnifierProperties__m_getColumns_0 :: Number -> Number
c_ImageUnifierProperties__m_getColumns_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierProperties__uget_columns (jrd this))
c_ImageUnifierProperties__m_setColumns_1__pO :: Number -> Number -> Number
c_ImageUnifierProperties__m_setColumns_1__pO jp_this jp_p_columns = do
  this <- jnewref jp_this
  p_columns <- jnewref jp_p_columns
  l_columns <- jnewref 0.0
  jseq
    [ jwr l_columns (jrd p_columns)
    , (c_ImageUnifierProperties__uset_columns (jrd this) (jrd l_columns))
    , 0.0
    ]
c_ImageUnifierProperties__m_getImageUnifierCell_0 :: Number -> Number
c_ImageUnifierProperties__m_getImageUnifierCell_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierProperties__uget_imageUnifierCell (jrd this))
c_ImageUnifierProperties__m_setImageUnifierCell_1__pO :: Number -> Number -> Number
c_ImageUnifierProperties__m_setImageUnifierCell_1__pO jp_this jp_p_imageUnifierCell = do
  this <- jnewref jp_this
  p_imageUnifierCell <- jnewref jp_p_imageUnifierCell
  l_imageUnifierCell <- jnewref 0.0
  jseq
    [ jwr l_imageUnifierCell (jrd p_imageUnifierCell)
    , (c_ImageUnifierProperties__uset_imageUnifierCell (jrd this) (jrd l_imageUnifierCell))
    , 0.0
    ]

