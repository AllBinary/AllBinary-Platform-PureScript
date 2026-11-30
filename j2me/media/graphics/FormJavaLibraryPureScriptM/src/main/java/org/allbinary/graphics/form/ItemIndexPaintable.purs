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
-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexPaintable extends Object
c_ItemIndexPaintable__sinit :: JRef
c_ItemIndexPaintable__sinit = jnewref 0.0
c_ItemIndexPaintable__sv_instance :: JRef
c_ItemIndexPaintable__sv_instance = jnewref 0.0
c_ItemIndexPaintable__sget_instance :: JUnit -> Number
c_ItemIndexPaintable__sget_instance _ =
  jseq
    [ (c_ItemIndexPaintable__clinit ju)
    , (jrd c_ItemIndexPaintable__sv_instance)
    ]
c_ItemIndexPaintable__sset_instance :: Number -> Number
c_ItemIndexPaintable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ItemIndexPaintable__clinit ju)
    , jwr c_ItemIndexPaintable__sv_instance (jrd v)
    , (jrd v)
    ]
c_ItemIndexPaintable__clinit :: JUnit -> Number
c_ItemIndexPaintable__clinit _ =
  if ((jrd c_ItemIndexPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemIndexPaintable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ItemIndexPaintable__sv_instance (c_ItemIndexPaintable__new_0 ju)
        , 0.0
        ])
c_ItemIndexPaintable__initFields :: Number -> Number
c_ItemIndexPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemIndexPaintable__init_0 :: Number -> Number
c_ItemIndexPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemIndexPaintable__initFields (jrd this))
        ])
c_ItemIndexPaintable__new_0 :: JUnit -> Number
c_ItemIndexPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemIndexPaintable__clinit ju)
        , jwr this (jnew jcid_ItemIndexPaintable jsize_ItemIndexPaintable)
        , (c_ItemIndexPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemIndexPaintable__s_getInstance_0 :: JUnit -> Number
c_ItemIndexPaintable__s_getInstance_0 _ =
  jseq
    [ (c_ItemIndexPaintable__clinit ju)
    , (c_ItemIndexPaintable__sget_instance ju)
    ]
c_ItemIndexPaintable__m_paint_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ItemIndexPaintable__m_paint_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]

