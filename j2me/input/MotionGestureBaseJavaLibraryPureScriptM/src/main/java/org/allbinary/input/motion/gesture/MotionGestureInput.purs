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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureInput extends Input
c_MotionGestureInput__sinit :: JRef
c_MotionGestureInput__sinit = jnewref 0.0
c_MotionGestureInput__clinit :: JUnit -> Number
c_MotionGestureInput__clinit _ =
  if ((jrd c_MotionGestureInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureInput__sinit 1.0
        , (c_Input__clinit ju)
        , 0.0
        ])
c_MotionGestureInput__initFields :: Number -> Number
c_MotionGestureInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionGestureInput__init_2 :: Number -> Number -> Number -> Number
c_MotionGestureInput__init_2 jp_this jp_p_id jp_p_name = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , (c_Input__init_2 (jrd this) (jrd l_id) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureInput__initFields (jrd this))
        , jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hIO (jrd l_inputFactory) (jm_getId_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureInput__new_2 :: Number -> Number -> Number
c_MotionGestureInput__new_2 jp_p_id jp_p_name = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureInput__clinit ju)
        , jwr this (jnew jcid_MotionGestureInput jsize_MotionGestureInput)
        , (c_MotionGestureInput__init_2 (jrd this) (jrd p_id) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

