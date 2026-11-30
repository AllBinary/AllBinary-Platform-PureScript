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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModified extends Time
c_TimeLastModified__sinit :: JRef
c_TimeLastModified__sinit = jnewref 0.0
c_TimeLastModified__clinit :: JUnit -> Number
c_TimeLastModified__clinit _ =
  if ((jrd c_TimeLastModified__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeLastModified__sinit 1.0
        , (c_Time__clinit ju)
        , 0.0
        ])
c_TimeLastModified__initFields :: Number -> Number
c_TimeLastModified__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeLastModified__init_1 :: Number -> Number -> Number
c_TimeLastModified__init_1 jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_time (jrd p_time)
        , (c_Time__init_1 (jrd this) (c_Long__s_parseLong_1__hS (jrd l_time)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeLastModified__initFields (jrd this))
        , 0.0
        ])
c_TimeLastModified__new_1 :: Number -> Number
c_TimeLastModified__new_1 jp_p_time = do
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeLastModified__clinit ju)
        , jwr this (jnew jcid_TimeLastModified jsize_TimeLastModified)
        , (c_TimeLastModified__init_1 (jrd this) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeLastModified__init_b_1 :: Number -> Number -> Number
c_TimeLastModified__init_b_1 jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_time (jrd p_time)
        , (c_Time__init_1 (jrd this) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeLastModified__initFields (jrd this))
        , 0.0
        ])
c_TimeLastModified__new_b_1 :: Number -> Number
c_TimeLastModified__new_b_1 jp_p_time = do
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeLastModified__clinit ju)
        , jwr this (jnew jcid_TimeLastModified jsize_TimeLastModified)
        , (c_TimeLastModified__init_b_1 (jrd this) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

