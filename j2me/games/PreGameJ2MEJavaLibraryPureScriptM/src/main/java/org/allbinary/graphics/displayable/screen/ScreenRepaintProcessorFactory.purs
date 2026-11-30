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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessorFactory extends Object
c_ScreenRepaintProcessorFactory__sinit :: JRef
c_ScreenRepaintProcessorFactory__sinit = jnewref 0.0
c_ScreenRepaintProcessorFactory__sv_instance :: JRef
c_ScreenRepaintProcessorFactory__sv_instance = jnewref 0.0
c_ScreenRepaintProcessorFactory__sget_instance :: JUnit -> Number
c_ScreenRepaintProcessorFactory__sget_instance _ =
  jseq
    [ (c_ScreenRepaintProcessorFactory__clinit ju)
    , (jrd c_ScreenRepaintProcessorFactory__sv_instance)
    ]
c_ScreenRepaintProcessorFactory__sset_instance :: Number -> Number
c_ScreenRepaintProcessorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScreenRepaintProcessorFactory__clinit ju)
    , jwr c_ScreenRepaintProcessorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScreenRepaintProcessorFactory__clinit :: JUnit -> Number
c_ScreenRepaintProcessorFactory__clinit _ =
  if ((jrd c_ScreenRepaintProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenRepaintProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScreenRepaintProcessorFactory__sv_instance (c_ScreenRepaintProcessorFactory__new_0 ju)
        , 0.0
        ])
c_ScreenRepaintProcessorFactory__initFields :: Number -> Number
c_ScreenRepaintProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScreenRepaintProcessorFactory__s_getInstance_0 :: JUnit -> Number
c_ScreenRepaintProcessorFactory__s_getInstance_0 _ =
  jseq
    [ (c_ScreenRepaintProcessorFactory__clinit ju)
    , (c_ScreenRepaintProcessorFactory__sget_instance ju)
    ]
c_ScreenRepaintProcessorFactory__init_0 :: Number -> Number
c_ScreenRepaintProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenRepaintProcessorFactory__initFields (jrd this))
        , 0.0
        ])
c_ScreenRepaintProcessorFactory__new_0 :: JUnit -> Number
c_ScreenRepaintProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRepaintProcessorFactory__clinit ju)
        , jwr this (jnew jcid_ScreenRepaintProcessorFactory jsize_ScreenRepaintProcessorFactory)
        , (c_ScreenRepaintProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenRepaintProcessorFactory__m_create_1__pO :: Number -> Number -> Number
c_ScreenRepaintProcessorFactory__m_create_1__pO jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jseq
    [ jwr l_displayable (jrd p_displayable)
    , if ((jnot_v (c_J2MEUtil__s_isJ2ME_0 ju)) /= 0.0)
        then ((c_ScreenRepaintProcessor__new_1 (jrd l_displayable)))
        else ((c_Processor__s_getInstance_0 ju))
    ]

