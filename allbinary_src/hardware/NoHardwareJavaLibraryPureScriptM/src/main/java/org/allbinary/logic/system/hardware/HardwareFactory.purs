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
-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory SINGLETON
c_HardwareFactory__sinit :: JRef
c_HardwareFactory__sinit = jnewref 0.0
c_HardwareFactory__sv_instance :: JRef
c_HardwareFactory__sv_instance = jnewref 0.0
c_HardwareFactory__sget_instance :: JUnit -> Number
c_HardwareFactory__sget_instance _ =
  jseq
    [ (c_HardwareFactory__clinit ju)
    , (jrd c_HardwareFactory__sv_instance)
    ]
c_HardwareFactory__sset_instance :: Number -> Number
c_HardwareFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HardwareFactory__clinit ju)
    , jwr c_HardwareFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_HardwareFactory__clinit :: JUnit -> Number
c_HardwareFactory__clinit _ =
  if ((jrd c_HardwareFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HardwareFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HardwareFactory__sv_instance (c_HardwareFactory__new_0 ju)
        , 0.0
        ])
c_HardwareFactory__initFields :: Number -> Number
c_HardwareFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HardwareFactory__uset_SINGLETON (jrd this) (c_NoHardware__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HardwareFactory__s_getInstance_0 :: JUnit -> Number
c_HardwareFactory__s_getInstance_0 _ =
  jseq
    [ (c_HardwareFactory__clinit ju)
    , (c_HardwareFactory__sget_instance ju)
    ]
c_HardwareFactory__init_0 :: Number -> Number
c_HardwareFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HardwareFactory__initFields (jrd this))
        , 0.0
        ])
c_HardwareFactory__new_0 :: JUnit -> Number
c_HardwareFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HardwareFactory__clinit ju)
        , jwr this (jnew jcid_HardwareFactory jsize_HardwareFactory)
        , (c_HardwareFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HardwareFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_HardwareFactory__m_getInstance_1__pO jp_this jp_p_os = do
  this <- jnewref jp_this
  p_os <- jnewref jp_p_os
  l_os <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_os (jrd p_os)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_HardwareFactory__uget_SINGLETON (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

