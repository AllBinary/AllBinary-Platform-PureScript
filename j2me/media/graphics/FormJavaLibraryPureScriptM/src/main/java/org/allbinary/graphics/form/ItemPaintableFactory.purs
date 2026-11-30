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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintableFactory extends ItemPaintable
c_ItemPaintableFactory__sinit :: JRef
c_ItemPaintableFactory__sinit = jnewref 0.0
c_ItemPaintableFactory__sv_instance :: JRef
c_ItemPaintableFactory__sv_instance = jnewref 0.0
c_ItemPaintableFactory__sget_instance :: JUnit -> Number
c_ItemPaintableFactory__sget_instance _ =
  jseq
    [ (c_ItemPaintableFactory__clinit ju)
    , (jrd c_ItemPaintableFactory__sv_instance)
    ]
c_ItemPaintableFactory__sset_instance :: Number -> Number
c_ItemPaintableFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ItemPaintableFactory__clinit ju)
    , jwr c_ItemPaintableFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ItemPaintableFactory__clinit :: JUnit -> Number
c_ItemPaintableFactory__clinit _ =
  if ((jrd c_ItemPaintableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemPaintableFactory__sinit 1.0
        , (c_ItemPaintable__clinit ju)
        , jwr c_ItemPaintableFactory__sv_instance (c_ItemPaintableFactory__new_0 ju)
        , 0.0
        ])
c_ItemPaintableFactory__initFields :: Number -> Number
c_ItemPaintableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemPaintableFactory__init_0 :: Number -> Number
c_ItemPaintableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ItemPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemPaintableFactory__initFields (jrd this))
        ])
c_ItemPaintableFactory__new_0 :: JUnit -> Number
c_ItemPaintableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemPaintableFactory__clinit ju)
        , jwr this (jnew jcid_ItemPaintableFactory jsize_ItemPaintableFactory)
        , (c_ItemPaintableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemPaintableFactory__s_getInstance_0 :: JUnit -> Number
c_ItemPaintableFactory__s_getInstance_0 _ =
  jseq
    [ (c_ItemPaintableFactory__clinit ju)
    , (c_ItemPaintableFactory__sget_instance ju)
    ]
c_ItemPaintableFactory__m_getInstanceItemPaintable_1__pO :: Number -> Number -> Number
c_ItemPaintableFactory__m_getInstanceItemPaintable_1__pO jp_this jp_p_paintableForm = do
  this <- jnewref jp_this
  p_paintableForm <- jnewref jp_p_paintableForm
  l_paintableForm <- jnewref 0.0
  jseq
    [ jwr l_paintableForm (jrd p_paintableForm)
    , (c_ItemPaintableFactory__sget_instance ju)
    ]

