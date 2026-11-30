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
-- jclass ItemIndexDx extends Object
c_ItemIndexDx__sinit :: JRef
c_ItemIndexDx__sinit = jnewref 0.0
c_ItemIndexDx__sv_instance :: JRef
c_ItemIndexDx__sv_instance = jnewref 0.0
c_ItemIndexDx__sget_instance :: JUnit -> Number
c_ItemIndexDx__sget_instance _ =
  jseq
    [ (c_ItemIndexDx__clinit ju)
    , (jrd c_ItemIndexDx__sv_instance)
    ]
c_ItemIndexDx__sset_instance :: Number -> Number
c_ItemIndexDx__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ItemIndexDx__clinit ju)
    , jwr c_ItemIndexDx__sv_instance (jrd v)
    , (jrd v)
    ]
c_ItemIndexDx__clinit :: JUnit -> Number
c_ItemIndexDx__clinit _ =
  if ((jrd c_ItemIndexDx__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemIndexDx__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ItemIndexDx__sv_instance (c_ItemIndexDx__new_0 ju)
        , 0.0
        ])
c_ItemIndexDx__initFields :: Number -> Number
c_ItemIndexDx__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemIndexDx__init_0 :: Number -> Number
c_ItemIndexDx__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemIndexDx__initFields (jrd this))
        ])
c_ItemIndexDx__new_0 :: JUnit -> Number
c_ItemIndexDx__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemIndexDx__clinit ju)
        , jwr this (jnew jcid_ItemIndexDx jsize_ItemIndexDx)
        , (c_ItemIndexDx__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemIndexDx__s_getInstance_0 :: JUnit -> Number
c_ItemIndexDx__s_getInstance_0 _ =
  jseq
    [ (c_ItemIndexDx__clinit ju)
    , (c_ItemIndexDx__sget_instance ju)
    ]
c_ItemIndexDx__m_getDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ItemIndexDx__m_getDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]

