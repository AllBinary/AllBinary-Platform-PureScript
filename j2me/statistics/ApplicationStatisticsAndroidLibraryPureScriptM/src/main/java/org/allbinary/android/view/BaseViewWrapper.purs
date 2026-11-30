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
-- jclass BaseViewWrapper extends Object
c_BaseViewWrapper__sinit :: JRef
c_BaseViewWrapper__sinit = jnewref 0.0
c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER :: JRef
c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER = jnewref 0.0
c_BaseViewWrapper__sget_NULL_VIEW_WRAPPER :: JUnit -> Number
c_BaseViewWrapper__sget_NULL_VIEW_WRAPPER _ =
  jseq
    [ (c_BaseViewWrapper__clinit ju)
    , (jrd c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER)
    ]
c_BaseViewWrapper__sset_NULL_VIEW_WRAPPER :: Number -> Number
c_BaseViewWrapper__sset_NULL_VIEW_WRAPPER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BaseViewWrapper__clinit ju)
    , jwr c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER (jrd v)
    , (jrd v)
    ]
c_BaseViewWrapper__clinit :: JUnit -> Number
c_BaseViewWrapper__clinit _ =
  if ((jrd c_BaseViewWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseViewWrapper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER (c_BaseViewWrapper__new_0 ju)
        , 0.0
        ])
c_BaseViewWrapper__initFields :: Number -> Number
c_BaseViewWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseViewWrapper__init_0 :: Number -> Number
c_BaseViewWrapper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseViewWrapper__initFields (jrd this))
        ])
c_BaseViewWrapper__new_0 :: JUnit -> Number
c_BaseViewWrapper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseViewWrapper__clinit ju)
        , jwr this (jnew jcid_BaseViewWrapper jsize_BaseViewWrapper)
        , (c_BaseViewWrapper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseViewWrapper__m_invalidate_0 :: Number -> Number
c_BaseViewWrapper__m_invalidate_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseViewWrapper__m_postInvalidate_0 :: Number -> Number
c_BaseViewWrapper__m_postInvalidate_0 jp_this = do
  this <- jnewref jp_this
  0.0

