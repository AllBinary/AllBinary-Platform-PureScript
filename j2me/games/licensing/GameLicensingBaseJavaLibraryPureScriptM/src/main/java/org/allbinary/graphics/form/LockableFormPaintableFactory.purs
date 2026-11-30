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
-- jclass LockableFormPaintableFactory extends ItemPaintableFactory
-- jfield LockableFormPaintableFactory lockedIndex
c_LockableFormPaintableFactory__sinit :: JRef
c_LockableFormPaintableFactory__sinit = jnewref 0.0
c_LockableFormPaintableFactory__clinit :: JUnit -> Number
c_LockableFormPaintableFactory__clinit _ =
  if ((jrd c_LockableFormPaintableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockableFormPaintableFactory__sinit 1.0
        , (c_ItemPaintableFactory__clinit ju)
        , 0.0
        ])
c_LockableFormPaintableFactory__initFields :: Number -> Number
c_LockableFormPaintableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LockableFormPaintableFactory__init_1 :: Number -> Number -> Number
c_LockableFormPaintableFactory__init_1 jp_this jp_p_lockedIndex = do
  this <- jnewref jp_this
  p_lockedIndex <- jnewref jp_p_lockedIndex
  l_lockedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lockedIndex (jrd p_lockedIndex)
        , (c_ItemPaintableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockableFormPaintableFactory__initFields (jrd this))
        , (c_LockableFormPaintableFactory__uset_lockedIndex (jrd this) (jrd l_lockedIndex))
        , 0.0
        ])
c_LockableFormPaintableFactory__new_1 :: Number -> Number
c_LockableFormPaintableFactory__new_1 jp_p_lockedIndex = do
  p_lockedIndex <- jnewref jp_p_lockedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockableFormPaintableFactory__clinit ju)
        , jwr this (jnew jcid_LockableFormPaintableFactory jsize_LockableFormPaintableFactory)
        , (c_LockableFormPaintableFactory__init_1 (jrd this) (jrd p_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO :: Number -> Number -> Number
c_LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO jp_this jp_p_paintableForm = do
  this <- jnewref jp_this
  p_paintableForm <- jnewref jp_p_paintableForm
  l_paintableForm <- jnewref 0.0
  jseq
    [ jwr l_paintableForm (jrd p_paintableForm)
    , (c_LockablePaintable__new_1 (c_LockableFormPaintableFactory__uget_lockedIndex (jrd this)))
    ]

