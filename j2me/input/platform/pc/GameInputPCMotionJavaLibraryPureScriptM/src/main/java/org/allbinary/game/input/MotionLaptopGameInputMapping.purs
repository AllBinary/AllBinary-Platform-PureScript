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
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
c_MotionLaptopGameInputMapping__sinit :: JRef
c_MotionLaptopGameInputMapping__sinit = jnewref 0.0
c_MotionLaptopGameInputMapping__clinit :: JUnit -> Number
c_MotionLaptopGameInputMapping__clinit _ =
  if ((jrd c_MotionLaptopGameInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionLaptopGameInputMapping__sinit 1.0
        , (c_PCGameInputMapping__clinit ju)
        , 0.0
        ])
c_MotionLaptopGameInputMapping__initFields :: Number -> Number
c_MotionLaptopGameInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionLaptopGameInputMapping__init_0 :: Number -> Number
c_MotionLaptopGameInputMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PCGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionLaptopGameInputMapping__initFields (jrd this))
        ])
c_MotionLaptopGameInputMapping__new_0 :: JUnit -> Number
c_MotionLaptopGameInputMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionLaptopGameInputMapping__clinit ju)
        , jwr this (jnew jcid_MotionLaptopGameInputMapping jsize_MotionLaptopGameInputMapping)
        , (c_MotionLaptopGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionLaptopGameInputMapping__m_getDefault_0 :: Number -> Number
c_MotionLaptopGameInputMapping__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  (jm_getInputMapping_0 (c_MotionLaptopDefaultGameInputMapping__new_0 ju))

