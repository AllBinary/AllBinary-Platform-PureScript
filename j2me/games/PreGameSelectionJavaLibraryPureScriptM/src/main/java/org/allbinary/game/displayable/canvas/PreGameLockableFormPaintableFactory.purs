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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
-- jfield PreGameLockableFormPaintableFactory lockedIndex
c_PreGameLockableFormPaintableFactory__sinit :: JRef
c_PreGameLockableFormPaintableFactory__sinit = jnewref 0.0
c_PreGameLockableFormPaintableFactory__clinit :: JUnit -> Number
c_PreGameLockableFormPaintableFactory__clinit _ =
  if ((jrd c_PreGameLockableFormPaintableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreGameLockableFormPaintableFactory__sinit 1.0
        , (c_ItemPaintableFactory__clinit ju)
        , 0.0
        ])
c_PreGameLockableFormPaintableFactory__initFields :: Number -> Number
c_PreGameLockableFormPaintableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreGameLockableFormPaintableFactory__init_1 :: Number -> Number -> Number
c_PreGameLockableFormPaintableFactory__init_1 jp_this jp_p_lockedIndex = do
  this <- jnewref jp_this
  p_lockedIndex <- jnewref jp_p_lockedIndex
  l_lockedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lockedIndex (jrd p_lockedIndex)
        , (c_ItemPaintableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameLockableFormPaintableFactory__initFields (jrd this))
        , (c_PreGameLockableFormPaintableFactory__uset_lockedIndex (jrd this) (jrd l_lockedIndex))
        , 0.0
        ])
c_PreGameLockableFormPaintableFactory__new_1 :: Number -> Number
c_PreGameLockableFormPaintableFactory__new_1 jp_p_lockedIndex = do
  p_lockedIndex <- jnewref jp_p_lockedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreGameLockableFormPaintableFactory__clinit ju)
        , jwr this (jnew jcid_PreGameLockableFormPaintableFactory jsize_PreGameLockableFormPaintableFactory)
        , (c_PreGameLockableFormPaintableFactory__init_1 (jrd this) (jrd p_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO :: Number -> Number -> Number
c_PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO jp_this jp_p_paintableForm = do
  this <- jnewref jp_this
  p_paintableForm <- jnewref jp_p_paintableForm
  l_paintableForm <- jnewref 0.0
  jseq
    [ jwr l_paintableForm (jrd p_paintableForm)
    , (c_PreGameLockablePaintable__new_2 (jrd l_paintableForm) (c_PreGameLockableFormPaintableFactory__uget_lockedIndex (jrd this)))
    ]

