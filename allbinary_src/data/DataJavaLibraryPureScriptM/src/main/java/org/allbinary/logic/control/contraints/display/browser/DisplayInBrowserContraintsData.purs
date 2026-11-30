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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraintsData extends Object
c_DisplayInBrowserContraintsData__sinit :: JRef
c_DisplayInBrowserContraintsData__sinit = jnewref 0.0
c_DisplayInBrowserContraintsData__sv_NAME :: JRef
c_DisplayInBrowserContraintsData__sv_NAME = jnewref 0.0
c_DisplayInBrowserContraintsData__sget_NAME :: JUnit -> Number
c_DisplayInBrowserContraintsData__sget_NAME _ =
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , (jrd c_DisplayInBrowserContraintsData__sv_NAME)
    ]
c_DisplayInBrowserContraintsData__sset_NAME :: Number -> Number
c_DisplayInBrowserContraintsData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , jwr c_DisplayInBrowserContraintsData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_DisplayInBrowserContraintsData__sv_FRAMEABLE :: JRef
c_DisplayInBrowserContraintsData__sv_FRAMEABLE = jnewref 0.0
c_DisplayInBrowserContraintsData__sget_FRAMEABLE :: JUnit -> Number
c_DisplayInBrowserContraintsData__sget_FRAMEABLE _ =
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , (jrd c_DisplayInBrowserContraintsData__sv_FRAMEABLE)
    ]
c_DisplayInBrowserContraintsData__sset_FRAMEABLE :: Number -> Number
c_DisplayInBrowserContraintsData__sset_FRAMEABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , jwr c_DisplayInBrowserContraintsData__sv_FRAMEABLE (jrd v)
    , (jrd v)
    ]
c_DisplayInBrowserContraintsData__sv_MOUNTABLE :: JRef
c_DisplayInBrowserContraintsData__sv_MOUNTABLE = jnewref 0.0
c_DisplayInBrowserContraintsData__sget_MOUNTABLE :: JUnit -> Number
c_DisplayInBrowserContraintsData__sget_MOUNTABLE _ =
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , (jrd c_DisplayInBrowserContraintsData__sv_MOUNTABLE)
    ]
c_DisplayInBrowserContraintsData__sset_MOUNTABLE :: Number -> Number
c_DisplayInBrowserContraintsData__sset_MOUNTABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , jwr c_DisplayInBrowserContraintsData__sv_MOUNTABLE (jrd v)
    , (jrd v)
    ]
c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE :: JRef
c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jnewref 0.0
c_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE :: JUnit -> Number
c_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE _ =
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , (jrd c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE)
    ]
c_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE :: Number -> Number
c_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , jwr c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE (jrd v)
    , (jrd v)
    ]
c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK :: JRef
c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jnewref 0.0
c_DisplayInBrowserContraintsData__sget_MOUNTABLELINK :: JUnit -> Number
c_DisplayInBrowserContraintsData__sget_MOUNTABLELINK _ =
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , (jrd c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK)
    ]
c_DisplayInBrowserContraintsData__sset_MOUNTABLELINK :: Number -> Number
c_DisplayInBrowserContraintsData__sset_MOUNTABLELINK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInBrowserContraintsData__clinit ju)
    , jwr c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK (jrd v)
    , (jrd v)
    ]
c_DisplayInBrowserContraintsData__clinit :: JUnit -> Number
c_DisplayInBrowserContraintsData__clinit _ =
  if ((jrd c_DisplayInBrowserContraintsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisplayInBrowserContraintsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DisplayInBrowserContraintsData__sv_NAME (jr_str (jr_lit "jls_4ddf917e376f3ff0"))
        , jwr c_DisplayInBrowserContraintsData__sv_FRAMEABLE (jr_str (jr_lit "jls_a290883f32015ba3"))
        , jwr c_DisplayInBrowserContraintsData__sv_MOUNTABLE (jr_str (jr_lit "jls_11a8078a511465f4"))
        , jwr c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE (jr_str (jr_lit "jls_7605e9dfd0338135"))
        , jwr c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK (jr_str (jr_lit "jls_05337ff3d4803744"))
        , 0.0
        ])
c_DisplayInBrowserContraintsData__initFields :: Number -> Number
c_DisplayInBrowserContraintsData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DisplayInBrowserContraintsData__init_0 :: Number -> Number
c_DisplayInBrowserContraintsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInBrowserContraintsData__initFields (jrd this))
        , 0.0
        ])
c_DisplayInBrowserContraintsData__new_0 :: JUnit -> Number
c_DisplayInBrowserContraintsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisplayInBrowserContraintsData__clinit ju)
        , jwr this (jnew jcid_DisplayInBrowserContraintsData jsize_DisplayInBrowserContraintsData)
        , (c_DisplayInBrowserContraintsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4ddf917e376f3ff0 68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 78, 65, 77, 69
-- jlit jls_a290883f32015ba3 68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 70, 82, 65, 77, 69, 65, 66, 76, 69
-- jlit jls_11a8078a511465f4 68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 77, 79, 85, 78, 84, 65, 66, 76, 69
-- jlit jls_7605e9dfd0338135 68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 81, 85, 73, 67, 75, 70, 82, 65, 77, 69, 65, 66, 76, 69
-- jlit jls_05337ff3d4803744 68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 77, 79, 85, 78, 84, 65, 66, 76, 69, 76, 73, 78, 75

