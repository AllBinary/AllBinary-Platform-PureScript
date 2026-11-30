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
-- jpackage org.allbinary.android.view
-- jclass ViewWrapper extends BaseViewWrapper
-- jfield ViewWrapper view
c_ViewWrapper__sinit :: JRef
c_ViewWrapper__sinit = jnewref 0.0
c_ViewWrapper__clinit :: JUnit -> Number
c_ViewWrapper__clinit _ =
  if ((jrd c_ViewWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewWrapper__sinit 1.0
        , (c_BaseViewWrapper__clinit ju)
        , 0.0
        ])
c_ViewWrapper__initFields :: Number -> Number
c_ViewWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ViewWrapper__init_1 :: Number -> Number -> Number
c_ViewWrapper__init_1 jp_this jp_p_view = do
  this <- jnewref jp_this
  p_view <- jnewref jp_p_view
  l_view <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_view (jrd p_view)
        , (c_BaseViewWrapper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewWrapper__initFields (jrd this))
        , (c_ViewWrapper__uset_view (jrd this) (jrd l_view))
        , 0.0
        ])
c_ViewWrapper__new_1 :: Number -> Number
c_ViewWrapper__new_1 jp_p_view = do
  p_view <- jnewref jp_p_view
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewWrapper__clinit ju)
        , jwr this (jnew jcid_ViewWrapper jsize_ViewWrapper)
        , (c_ViewWrapper__init_1 (jrd this) (jrd p_view))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewWrapper__m_invalidate_0 :: Number -> Number
c_ViewWrapper__m_invalidate_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_invalidate_0 (c_ViewWrapper__uget_view (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewWrapper__m_postInvalidate_0 :: Number -> Number
c_ViewWrapper__m_postInvalidate_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_postInvalidate_0 (c_ViewWrapper__uget_view (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

