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
-- jclass GameStatisticsFactory extends BaseGameStatistics
c_GameStatisticsFactory__sinit :: JRef
c_GameStatisticsFactory__sinit = jnewref 0.0
c_GameStatisticsFactory__sv_instance :: JRef
c_GameStatisticsFactory__sv_instance = jnewref 0.0
c_GameStatisticsFactory__sget_instance :: JUnit -> Number
c_GameStatisticsFactory__sget_instance _ =
  jseq
    [ (c_GameStatisticsFactory__clinit ju)
    , (jrd c_GameStatisticsFactory__sv_instance)
    ]
c_GameStatisticsFactory__sset_instance :: Number -> Number
c_GameStatisticsFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameStatisticsFactory__clinit ju)
    , jwr c_GameStatisticsFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameStatisticsFactory__clinit :: JUnit -> Number
c_GameStatisticsFactory__clinit _ =
  if ((jrd c_GameStatisticsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameStatisticsFactory__sinit 1.0
        , (c_BaseGameStatistics__clinit ju)
        , jwr c_GameStatisticsFactory__sv_instance (c_GameStatisticsFactory__new_0 ju)
        , 0.0
        ])
c_GameStatisticsFactory__initFields :: Number -> Number
c_GameStatisticsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameStatisticsFactory__init_0 :: Number -> Number
c_GameStatisticsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStatisticsFactory__initFields (jrd this))
        ])
c_GameStatisticsFactory__new_0 :: JUnit -> Number
c_GameStatisticsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameStatisticsFactory__clinit ju)
        , jwr this (jnew jcid_GameStatisticsFactory jsize_GameStatisticsFactory)
        , (c_GameStatisticsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameStatisticsFactory__s_getInstance_0 :: JUnit -> Number
c_GameStatisticsFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameStatisticsFactory__clinit ju)
    , (c_GameStatisticsFactory__sget_instance ju)
    ]
c_GameStatisticsFactory__m_add_1__pS :: Number -> Number -> Number
c_GameStatisticsFactory__m_add_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , 0.0
    ]
c_GameStatisticsFactory__m_toString_0 :: Number -> Number
c_GameStatisticsFactory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

