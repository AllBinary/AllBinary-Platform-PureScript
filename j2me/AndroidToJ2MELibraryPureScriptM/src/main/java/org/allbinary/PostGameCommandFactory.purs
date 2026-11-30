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
-- jpackage org.allbinary
-- jclass PostGameCommandFactory extends Object
c_PostGameCommandFactory__sinit :: JRef
c_PostGameCommandFactory__sinit = jnewref 0.0
c_PostGameCommandFactory__sv_instance :: JRef
c_PostGameCommandFactory__sv_instance = jnewref 0.0
c_PostGameCommandFactory__sget_instance :: JUnit -> Number
c_PostGameCommandFactory__sget_instance _ =
  jseq
    [ (c_PostGameCommandFactory__clinit ju)
    , (jrd c_PostGameCommandFactory__sv_instance)
    ]
c_PostGameCommandFactory__sset_instance :: Number -> Number
c_PostGameCommandFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PostGameCommandFactory__clinit ju)
    , jwr c_PostGameCommandFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PostGameCommandFactory__clinit :: JUnit -> Number
c_PostGameCommandFactory__clinit _ =
  if ((jrd c_PostGameCommandFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PostGameCommandFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PostGameCommandFactory__sv_instance (c_PostGameCommandFactory__new_0 ju)
        , 0.0
        ])
c_PostGameCommandFactory__initFields :: Number -> Number
c_PostGameCommandFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PostGameCommandFactory__init_0 :: Number -> Number
c_PostGameCommandFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PostGameCommandFactory__initFields (jrd this))
        ])
c_PostGameCommandFactory__new_0 :: JUnit -> Number
c_PostGameCommandFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PostGameCommandFactory__clinit ju)
        , jwr this (jnew jcid_PostGameCommandFactory jsize_PostGameCommandFactory)
        , (c_PostGameCommandFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PostGameCommandFactory__s_getInstance_0 :: JUnit -> Number
c_PostGameCommandFactory__s_getInstance_0 _ =
  jseq
    [ (c_PostGameCommandFactory__clinit ju)
    , (c_PostGameCommandFactory__sget_instance ju)
    ]
c_PostGameCommandFactory__m_addCommands_1__pO :: Number -> Number -> Number
c_PostGameCommandFactory__m_addCommands_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isOverScan_0 (jrd l_operatingSystemInterface))) /= 0.0)
            then (jseq
                [ (jm_addCommand_1__hU (jrd l_canvas) (jgetf_TOGGLE_KEYBOARD (jrd l_gameCommandsFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addCommands_1__hO (c_MultiPlayerGameFeatureFactory__s_getInstance_0 ju) (jrd l_canvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

