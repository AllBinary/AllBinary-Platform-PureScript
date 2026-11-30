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
-- jclass SWTRunnableProcessor extends SWTProcessor
c_SWTRunnableProcessor__sinit :: JRef
c_SWTRunnableProcessor__sinit = jnewref 0.0
c_SWTRunnableProcessor__sv_instanceR :: JRef
c_SWTRunnableProcessor__sv_instanceR = jnewref 0.0
c_SWTRunnableProcessor__sget_instanceR :: JUnit -> Number
c_SWTRunnableProcessor__sget_instanceR _ =
  jseq
    [ (c_SWTRunnableProcessor__clinit ju)
    , (jrd c_SWTRunnableProcessor__sv_instanceR)
    ]
c_SWTRunnableProcessor__sset_instanceR :: Number -> Number
c_SWTRunnableProcessor__sset_instanceR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SWTRunnableProcessor__clinit ju)
    , jwr c_SWTRunnableProcessor__sv_instanceR (jrd v)
    , (jrd v)
    ]
c_SWTRunnableProcessor__clinit :: JUnit -> Number
c_SWTRunnableProcessor__clinit _ =
  if ((jrd c_SWTRunnableProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SWTRunnableProcessor__sinit 1.0
        , (c_SWTProcessor__clinit ju)
        , jwr c_SWTRunnableProcessor__sv_instanceR (c_SWTRunnableProcessor__new_0 ju)
        , 0.0
        ])
c_SWTRunnableProcessor__initFields :: Number -> Number
c_SWTRunnableProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTRunnableProcessor__s_getInstance_0 :: JUnit -> Number
c_SWTRunnableProcessor__s_getInstance_0 _ =
  jseq
    [ (c_SWTRunnableProcessor__clinit ju)
    , (c_SWTRunnableProcessor__sget_instanceR ju)
    ]
c_SWTRunnableProcessor__init_0 :: Number -> Number
c_SWTRunnableProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SWTProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SWTRunnableProcessor__initFields (jrd this))
        , 0.0
        ])
c_SWTRunnableProcessor__new_0 :: JUnit -> Number
c_SWTRunnableProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SWTRunnableProcessor__clinit ju)
        , jwr this (jnew jcid_SWTRunnableProcessor jsize_SWTRunnableProcessor)
        , (c_SWTRunnableProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SWTRunnableProcessor__m_process_1__pO :: Number -> Number -> Number
c_SWTRunnableProcessor__m_process_1__pO jp_this jp_p_display = do
  this <- jnewref jp_this
  p_display <- jnewref jp_p_display
  l_display <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_display (jrd p_display)
        , (jm_run_0 (c_SWTRunnableProcessor__uget_runnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

