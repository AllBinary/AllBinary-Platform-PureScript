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
-- jpackage org.allbinary.game.input
-- jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
c_MotionJ2MEGameInputMapping__sinit :: JRef
c_MotionJ2MEGameInputMapping__sinit = jnewref 0.0
c_MotionJ2MEGameInputMapping__clinit :: JUnit -> Number
c_MotionJ2MEGameInputMapping__clinit _ =
  if ((jrd c_MotionJ2MEGameInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionJ2MEGameInputMapping__sinit 1.0
        , (c_J2MEGameInputMapping__clinit ju)
        , 0.0
        ])
c_MotionJ2MEGameInputMapping__initFields :: Number -> Number
c_MotionJ2MEGameInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionJ2MEGameInputMapping__init_0 :: Number -> Number
c_MotionJ2MEGameInputMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionJ2MEGameInputMapping__initFields (jrd this))
        ])
c_MotionJ2MEGameInputMapping__new_0 :: JUnit -> Number
c_MotionJ2MEGameInputMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionJ2MEGameInputMapping__clinit ju)
        , jwr this (jnew jcid_MotionJ2MEGameInputMapping jsize_MotionJ2MEGameInputMapping)
        , (c_MotionJ2MEGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionJ2MEGameInputMapping__m_getDefault_0 :: Number -> Number
c_MotionJ2MEGameInputMapping__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  (jm_getInputMapping_0 (c_MotionJ2MEDefaultGameInputMapping__new_0 ju))

