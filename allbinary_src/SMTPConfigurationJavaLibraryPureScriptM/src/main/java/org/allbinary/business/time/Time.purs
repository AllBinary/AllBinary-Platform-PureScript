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
-- jpackage org.allbinary.business.time
-- jclass Time extends Object
-- jfield Time timeLong
c_Time__sinit :: JRef
c_Time__sinit = jnewref 0.0
c_Time__clinit :: JUnit -> Number
c_Time__clinit _ =
  if ((jrd c_Time__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Time__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Time__initFields :: Number -> Number
c_Time__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Time__init_1 :: Number -> Number -> Number
c_Time__init_1 jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_time (jrd p_time)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Time__initFields (jrd this))
        , (c_Time__uset_timeLong (jrd this) (c_Long__new_1 (jrd l_time)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Time__new_1 :: Number -> Number
c_Time__new_1 jp_p_time = do
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Time__clinit ju)
        , jwr this (jnew jcid_Time jsize_Time)
        , (c_Time__init_1 (jrd this) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Time__init_b_1 :: Number -> Number -> Number
c_Time__init_b_1 jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_time (jrd p_time)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Time__initFields (jrd this))
        , (c_Time__uset_timeLong (jrd this) (c_Long__new_1 (jrd l_time)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Time__new_b_1 :: Number -> Number
c_Time__new_b_1 jp_p_time = do
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Time__clinit ju)
        , jwr this (jnew jcid_Time jsize_Time)
        , (c_Time__init_b_1 (jrd this) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Time__m_getLong_0 :: Number -> Number
c_Time__m_getLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Time__uget_timeLong (jrd this))
c_Time__m_getlong_0 :: Number -> Number
c_Time__m_getlong_0 jp_this = do
  this <- jnewref jp_this
  (jm_longValue_0 (c_Time__uget_timeLong (jrd this)))
c_Time__m_toString_0 :: Number -> Number
c_Time__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getLong_0 (jrd this)))

