-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessor extends Object
-- jfield SWTProcessor runnable
c_SWTProcessor__sinit :: JRef
c_SWTProcessor__sinit = jnewref 0.0
c_SWTProcessor__sv_instance :: JRef
c_SWTProcessor__sv_instance = jnewref 0.0
c_SWTProcessor__sget_instance :: JUnit -> Number
c_SWTProcessor__sget_instance _ =
  jseq
    [ (c_SWTProcessor__clinit ju)
    , (jrd c_SWTProcessor__sv_instance)
    ]
c_SWTProcessor__sset_instance :: Number -> Number
c_SWTProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SWTProcessor__clinit ju)
    , jwr c_SWTProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_SWTProcessor__clinit :: JUnit -> Number
c_SWTProcessor__clinit _ =
  if ((jrd c_SWTProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SWTProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SWTProcessor__sv_instance (c_SWTProcessor__new_0 ju)
        , 0.0
        ])
c_SWTProcessor__initFields :: Number -> Number
c_SWTProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SWTProcessor__uset_runnable (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SWTProcessor__s_getInstance_0 :: JUnit -> Number
c_SWTProcessor__s_getInstance_0 _ =
  jseq
    [ (c_SWTProcessor__clinit ju)
    , (c_SWTProcessor__sget_instance ju)
    ]
c_SWTProcessor__init_0 :: Number -> Number
c_SWTProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SWTProcessor__initFields (jrd this))
        , 0.0
        ])
c_SWTProcessor__new_0 :: JUnit -> Number
c_SWTProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SWTProcessor__clinit ju)
        , jwr this (jnew jcid_SWTProcessor jsize_SWTProcessor)
        , (c_SWTProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SWTProcessor__m_process_1__pO :: Number -> Number -> Number
c_SWTProcessor__m_process_1__pO jp_this jp_p_display = do
  this <- jnewref jp_this
  p_display <- jnewref jp_p_display
  l_display <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_display (jrd p_display)
        , (jm_sleep_0 (jrd l_display))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

