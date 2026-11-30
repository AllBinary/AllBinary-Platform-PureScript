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
-- jpackage org.allbinary.view
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
c_NullEmulatorView__sinit :: JRef
c_NullEmulatorView__sinit = jnewref 0.0
c_NullEmulatorView__sv_NULL_EMULATOR_VIEW :: JRef
c_NullEmulatorView__sv_NULL_EMULATOR_VIEW = jnewref 0.0
c_NullEmulatorView__sget_NULL_EMULATOR_VIEW :: JUnit -> Number
c_NullEmulatorView__sget_NULL_EMULATOR_VIEW _ =
  jseq
    [ (c_NullEmulatorView__clinit ju)
    , (jrd c_NullEmulatorView__sv_NULL_EMULATOR_VIEW)
    ]
c_NullEmulatorView__sset_NULL_EMULATOR_VIEW :: Number -> Number
c_NullEmulatorView__sset_NULL_EMULATOR_VIEW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullEmulatorView__clinit ju)
    , jwr c_NullEmulatorView__sv_NULL_EMULATOR_VIEW (jrd v)
    , (jrd v)
    ]
c_NullEmulatorView__clinit :: JUnit -> Number
c_NullEmulatorView__clinit _ =
  if ((jrd c_NullEmulatorView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullEmulatorView__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullEmulatorView__sv_NULL_EMULATOR_VIEW (c_NullEmulatorView__new_0 ju)
        , 0.0
        ])
c_NullEmulatorView__initFields :: Number -> Number
c_NullEmulatorView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullEmulatorView__init_0 :: Number -> Number
c_NullEmulatorView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullEmulatorView__initFields (jrd this))
        ])
c_NullEmulatorView__new_0 :: JUnit -> Number
c_NullEmulatorView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullEmulatorView__clinit ju)
        , jwr this (jnew jcid_NullEmulatorView jsize_NullEmulatorView)
        , (c_NullEmulatorView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullEmulatorView__m_setMidlet_1__pO :: Number -> Number -> Number
c_NullEmulatorView__m_setMidlet_1__pO jp_this jp_p_midlet = do
  this <- jnewref jp_this
  p_midlet <- jnewref jp_p_midlet
  l_midlet <- jnewref 0.0
  jseq
    [ jwr l_midlet (jrd p_midlet)
    , 0.0
    ]
c_NullEmulatorView__m_onEmulatorInitComplete_1__pO :: Number -> Number -> Number
c_NullEmulatorView__m_onEmulatorInitComplete_1__pO jp_this jp_p_midletActivity = do
  this <- jnewref jp_this
  p_midletActivity <- jnewref jp_p_midletActivity
  l_midletActivity <- jnewref 0.0
  jseq
    [ jwr l_midletActivity (jrd p_midletActivity)
    , 0.0
    ]
c_NullEmulatorView__m_onSetDisplayable_1__pO :: Number -> Number -> Number
c_NullEmulatorView__m_onSetDisplayable_1__pO jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jseq
    [ jwr l_displayable (jrd p_displayable)
    , 0.0
    ]

