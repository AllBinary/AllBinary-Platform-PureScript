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
-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
c_AllBinaryRenderer__sinit :: JRef
c_AllBinaryRenderer__sinit = jnewref 0.0
c_AllBinaryRenderer__sv_instance :: JRef
c_AllBinaryRenderer__sv_instance = jnewref 0.0
c_AllBinaryRenderer__sget_instance :: JUnit -> Number
c_AllBinaryRenderer__sget_instance _ =
  jseq
    [ (c_AllBinaryRenderer__clinit ju)
    , (jrd c_AllBinaryRenderer__sv_instance)
    ]
c_AllBinaryRenderer__sset_instance :: Number -> Number
c_AllBinaryRenderer__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryRenderer__clinit ju)
    , jwr c_AllBinaryRenderer__sv_instance (jrd v)
    , (jrd v)
    ]
c_AllBinaryRenderer__clinit :: JUnit -> Number
c_AllBinaryRenderer__clinit _ =
  if ((jrd c_AllBinaryRenderer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryRenderer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryRenderer__sv_instance (c_AllBinaryRenderer__new_0 ju)
        , 0.0
        ])
c_AllBinaryRenderer__initFields :: Number -> Number
c_AllBinaryRenderer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryRenderer__init_0 :: Number -> Number
c_AllBinaryRenderer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryRenderer__initFields (jrd this))
        ])
c_AllBinaryRenderer__new_0 :: JUnit -> Number
c_AllBinaryRenderer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryRenderer__clinit ju)
        , jwr this (jnew jcid_AllBinaryRenderer jsize_AllBinaryRenderer)
        , (c_AllBinaryRenderer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryRenderer__s_getInstance_0 :: JUnit -> Number
c_AllBinaryRenderer__s_getInstance_0 _ =
  jseq
    [ (c_AllBinaryRenderer__clinit ju)
    , (c_AllBinaryRenderer__sget_instance ju)
    ]
c_AllBinaryRenderer__m_setRunnable_1__pO :: Number -> Number -> Number
c_AllBinaryRenderer__m_setRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jseq
    [ jwr l_runnable (jrd p_runnable)
    , 0.0
    ]
c_AllBinaryRenderer__m_clearRunnable_0 :: Number -> Number
c_AllBinaryRenderer__m_clearRunnable_0 jp_this = do
  this <- jnewref jp_this
  0.0

