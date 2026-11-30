-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfo extends Object
-- jfield GameInputMotionInfo MAX_API MAX_POINTERS
c_GameInputMotionInfo__sinit :: JRef
c_GameInputMotionInfo__sinit = jnewref 0.0
c_GameInputMotionInfo__clinit :: JUnit -> Number
c_GameInputMotionInfo__clinit _ =
  if ((jrd c_GameInputMotionInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMotionInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInputMotionInfo__initFields :: Number -> Number
c_GameInputMotionInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInputMotionInfo__init_2 :: Number -> Number -> Number -> Number
c_GameInputMotionInfo__init_2 jp_this jp_p_maxApi jp_p_maxPointers = do
  this <- jnewref jp_this
  p_maxApi <- jnewref jp_p_maxApi
  p_maxPointers <- jnewref jp_p_maxPointers
  l_maxApi <- jnewref 0.0
  l_maxPointers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxApi (jrd p_maxApi)
        , jwr l_maxPointers (jrd p_maxPointers)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionInfo__initFields (jrd this))
        , (c_GameInputMotionInfo__uset_MAX_API (jrd this) (jrd l_maxApi))
        , (c_GameInputMotionInfo__uset_MAX_POINTERS (jrd this) (jrd l_maxPointers))
        , 0.0
        ])
c_GameInputMotionInfo__new_2 :: Number -> Number -> Number
c_GameInputMotionInfo__new_2 jp_p_maxApi jp_p_maxPointers = do
  p_maxApi <- jnewref jp_p_maxApi
  p_maxPointers <- jnewref jp_p_maxPointers
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionInfo__clinit ju)
        , jwr this (jnew jcid_GameInputMotionInfo jsize_GameInputMotionInfo)
        , (c_GameInputMotionInfo__init_2 (jrd this) (jrd p_maxApi) (jrd p_maxPointers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

