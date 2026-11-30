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
-- jclass ActivityFractureInputUtilFactory extends Object
c_ActivityFractureInputUtilFactory__sinit :: JRef
c_ActivityFractureInputUtilFactory__sinit = jnewref 0.0
c_ActivityFractureInputUtilFactory__clinit :: JUnit -> Number
c_ActivityFractureInputUtilFactory__clinit _ =
  if ((jrd c_ActivityFractureInputUtilFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureInputUtilFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ActivityFractureInputUtilFactory__initFields :: Number -> Number
c_ActivityFractureInputUtilFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureInputUtilFactory__init_0 :: Number -> Number
c_ActivityFractureInputUtilFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureInputUtilFactory__initFields (jrd this))
        ])
c_ActivityFractureInputUtilFactory__new_0 :: JUnit -> Number
c_ActivityFractureInputUtilFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureInputUtilFactory__clinit ju)
        , jwr this (jnew jcid_ActivityFractureInputUtilFactory jsize_ActivityFractureInputUtilFactory)
        , (c_ActivityFractureInputUtilFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureInputUtilFactory__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureInputUtilFactory__s_getInstance_0 _ = do
  l_SDK_VERSION <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureInputUtilFactory__clinit ju)
        , jwr l_SDK_VERSION (jm_getVersion_0 (c_AndroidInfoFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_SDK_VERSION) <= 4.0)
            then ((c_ActivityFractureUtilAPI1__s_getInstance_0 ju))
            else (if ((jrd l_SDK_VERSION) <= 15.0)
                then ((c_ActivityFractureUtilAPI5__s_getInstance_0 ju))
                else (if ((jrd l_SDK_VERSION) <= 16.0)
                    then ((c_ActivityFractureUtilAPI16__s_getInstance_0 ju))
                    else ((c_ActivityFractureUtilAPI19__s_getInstance_0 ju))))
        ])

