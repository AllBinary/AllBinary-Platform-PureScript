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
-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenScavangerRobot extends Object
-- jfield ScreenScavangerRobot logUtil commonStrings
c_ScreenScavangerRobot__sinit :: JRef
c_ScreenScavangerRobot__sinit = jnewref 0.0
c_ScreenScavangerRobot__clinit :: JUnit -> Number
c_ScreenScavangerRobot__clinit _ =
  if ((jrd c_ScreenScavangerRobot__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenScavangerRobot__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ScreenScavangerRobot__initFields :: Number -> Number
c_ScreenScavangerRobot__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenScavangerRobot__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenScavangerRobot__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenScavangerRobot__init_0 :: Number -> Number
c_ScreenScavangerRobot__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenScavangerRobot__initFields (jrd this))
        , 0.0
        ])
c_ScreenScavangerRobot__new_0 :: JUnit -> Number
c_ScreenScavangerRobot__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenScavangerRobot__clinit ju)
        , jwr this (jnew jcid_ScreenScavangerRobot jsize_ScreenScavangerRobot)
        , (c_ScreenScavangerRobot__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenScavangerRobot__m_getScreenAsBufferedImages_0 :: Number -> Number
c_ScreenScavangerRobot__m_getScreenAsBufferedImages_0 jp_this = do
  this <- jnewref jp_this
  l_dimScreenSize <- jnewref 0.0
  l_rectScreenSize <- jnewref 0.0
  l_robotHashtable <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_ScreenScavangerRobot__uget_logUtil (jrd this)) (jgetf_START (c_ScreenScavangerRobot__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5e0a3e67a6b3f09d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dimScreenSize (jm_getScreenSize_0 (c_Toolkit__s_getDefaultToolkit_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectScreenSize (c_Rectangle__new_1 (jrd l_dimScreenSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_robotHashtable (jm_get_0 (c_InputRobotFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageArray (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_inputRobotInterface (jm_get_1__hS (jrd l_robotHashtable) (jr_str (jr_lit "jls_ebe210bac08c9ceb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_bufferedImageArray) (jrd l_index) (jm_createScreenCapture_1__hO (jrd l_inputRobotInterface) (jrd l_rectScreenSize)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ScreenScavangerRobot__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_12ccedd7d4d72bfe")) (jrd this) (jr_str (jr_lit "jls_5e0a3e67a6b3f09d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_bufferedImageArray)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5e0a3e67a6b3f09d 103, 101, 116, 83, 99, 114, 101, 101, 110, 65, 115, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115
-- jlit jls_ebe210bac08c9ceb 74, 97, 118, 97, 32, 82, 111, 98, 111, 116
-- jlit jls_12ccedd7d4d72bfe 70, 105, 110, 105, 115, 104

