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
-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessorFactory extends Object
c_MidletExitProcessorFactory__sinit :: JRef
c_MidletExitProcessorFactory__sinit = jnewref 0.0
c_MidletExitProcessorFactory__sv_instance :: JRef
c_MidletExitProcessorFactory__sv_instance = jnewref 0.0
c_MidletExitProcessorFactory__sget_instance :: JUnit -> Number
c_MidletExitProcessorFactory__sget_instance _ =
  jseq
    [ (c_MidletExitProcessorFactory__clinit ju)
    , (jrd c_MidletExitProcessorFactory__sv_instance)
    ]
c_MidletExitProcessorFactory__sset_instance :: Number -> Number
c_MidletExitProcessorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MidletExitProcessorFactory__clinit ju)
    , jwr c_MidletExitProcessorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MidletExitProcessorFactory__clinit :: JUnit -> Number
c_MidletExitProcessorFactory__clinit _ =
  if ((jrd c_MidletExitProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MidletExitProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MidletExitProcessorFactory__sv_instance (c_MidletExitProcessorFactory__new_0 ju)
        , 0.0
        ])
c_MidletExitProcessorFactory__initFields :: Number -> Number
c_MidletExitProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MidletExitProcessorFactory__init_0 :: Number -> Number
c_MidletExitProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MidletExitProcessorFactory__initFields (jrd this))
        ])
c_MidletExitProcessorFactory__new_0 :: JUnit -> Number
c_MidletExitProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MidletExitProcessorFactory__clinit ju)
        , jwr this (jnew jcid_MidletExitProcessorFactory jsize_MidletExitProcessorFactory)
        , (c_MidletExitProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MidletExitProcessorFactory__s_getInstance_0 :: JUnit -> Number
c_MidletExitProcessorFactory__s_getInstance_0 _ =
  jseq
    [ (c_MidletExitProcessorFactory__clinit ju)
    , (c_MidletExitProcessorFactory__sget_instance ju)
    ]
c_MidletExitProcessorFactory__m_getExitInstance_1__pO :: Number -> Number -> Number
c_MidletExitProcessorFactory__m_getExitInstance_1__pO jp_this jp_p_midlet = do
  this <- jnewref jp_this
  p_midlet <- jnewref jp_p_midlet
  l_midlet <- jnewref 0.0
  jseq
    [ jwr l_midlet (jrd p_midlet)
    , if (if ((c_AppletUtil__s_isAppletLoader_1__hO (jrd l_midlet)) /= 0.0) then true else ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0))
        then ((c_Processor__s_getInstance_0 ju))
        else ((c_MidletExitProcessor__new_1 (jrd l_midlet)))
    ]

