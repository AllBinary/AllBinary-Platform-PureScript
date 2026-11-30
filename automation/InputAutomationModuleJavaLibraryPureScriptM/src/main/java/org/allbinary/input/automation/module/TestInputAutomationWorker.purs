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
-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationWorker extends Object
-- jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
c_TestInputAutomationWorker__sinit :: JRef
c_TestInputAutomationWorker__sinit = jnewref 0.0
c_TestInputAutomationWorker__clinit :: JUnit -> Number
c_TestInputAutomationWorker__clinit _ =
  if ((jrd c_TestInputAutomationWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputAutomationWorker__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TestInputAutomationWorker__initFields :: Number -> Number
c_TestInputAutomationWorker__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputAutomationWorker__init_0 :: Number -> Number
c_TestInputAutomationWorker__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationWorker__initFields (jrd this))
        , (c_TestInputAutomationWorker__uset_captureWorker (jrd this) (c_ScreenCaptureImagesWorker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker (jrd this) (c_SaveImageComparisonWorker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker (jrd this) (c_SaveMotionRectanglesResultsWorker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker (jrd this) (c_TestInputForMotionRectanglesResultsWorker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TestInputAutomationWorker__uget_motionRectanglesWorker (jrd this)) (c_TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TestInputAutomationWorker__uget_motionRectanglesWorker (jrd this)) (c_TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TestInputAutomationWorker__uget_imageComparisonWorker (jrd this)) (c_TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TestInputAutomationWorker__uget_imageComparisonWorker (jrd this)) (c_TestInputAutomationWorker__uget_motionRectanglesWorker (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TestInputAutomationWorker__uget_captureWorker (jrd this)) (c_TestInputAutomationWorker__uget_imageComparisonWorker (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputAutomationWorker__new_0 :: JUnit -> Number
c_TestInputAutomationWorker__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputAutomationWorker__clinit ju)
        , jwr this (jnew jcid_TestInputAutomationWorker jsize_TestInputAutomationWorker)
        , (c_TestInputAutomationWorker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

