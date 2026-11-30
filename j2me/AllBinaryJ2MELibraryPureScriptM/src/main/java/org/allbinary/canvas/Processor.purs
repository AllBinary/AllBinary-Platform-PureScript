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
-- jpackage org.allbinary.canvas
-- jclass Processor extends Object
c_Processor__sinit :: JRef
c_Processor__sinit = jnewref 0.0
c_Processor__sv_SINGLETON :: JRef
c_Processor__sv_SINGLETON = jnewref 0.0
c_Processor__sget_SINGLETON :: JUnit -> Number
c_Processor__sget_SINGLETON _ =
  jseq
    [ (c_Processor__clinit ju)
    , (jrd c_Processor__sv_SINGLETON)
    ]
c_Processor__sset_SINGLETON :: Number -> Number
c_Processor__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Processor__clinit ju)
    , jwr c_Processor__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_Processor__clinit :: JUnit -> Number
c_Processor__clinit _ =
  if ((jrd c_Processor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Processor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Processor__sv_SINGLETON (c_Processor__new_0 ju)
        , 0.0
        ])
c_Processor__initFields :: Number -> Number
c_Processor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Processor__init_0 :: Number -> Number
c_Processor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Processor__initFields (jrd this))
        ])
c_Processor__new_0 :: JUnit -> Number
c_Processor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Processor__clinit ju)
        , jwr this (jnew jcid_Processor jsize_Processor)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Processor__s_getInstance_0 :: JUnit -> Number
c_Processor__s_getInstance_0 _ =
  jseq
    [ (c_Processor__clinit ju)
    , (c_Processor__sget_SINGLETON ju)
    ]
c_Processor__m_process_0 :: Number -> Number
c_Processor__m_process_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Processor__m_processt_1__pL :: Number -> Number -> Number
c_Processor__m_processt_1__pL jp_this jp_p_timeDelta = do
  this <- jnewref jp_this
  p_timeDelta <- jnewref jp_p_timeDelta
  l_timeDelta <- jnewref 0.0
  jseq
    [ jwr l_timeDelta (jrd p_timeDelta)
    , 0.0
    ]

