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
-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
c_TempInputRobotNames__sinit :: JRef
c_TempInputRobotNames__sinit = jnewref 0.0
c_TempInputRobotNames__sv_LOW_NAME :: JRef
c_TempInputRobotNames__sv_LOW_NAME = jnewref 0.0
c_TempInputRobotNames__sget_LOW_NAME :: JUnit -> Number
c_TempInputRobotNames__sget_LOW_NAME _ =
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , (jrd c_TempInputRobotNames__sv_LOW_NAME)
    ]
c_TempInputRobotNames__sset_LOW_NAME :: Number -> Number
c_TempInputRobotNames__sset_LOW_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , jwr c_TempInputRobotNames__sv_LOW_NAME (jrd v)
    , (jrd v)
    ]
c_TempInputRobotNames__sv_SYS_NAME :: JRef
c_TempInputRobotNames__sv_SYS_NAME = jnewref 0.0
c_TempInputRobotNames__sget_SYS_NAME :: JUnit -> Number
c_TempInputRobotNames__sget_SYS_NAME _ =
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , (jrd c_TempInputRobotNames__sv_SYS_NAME)
    ]
c_TempInputRobotNames__sset_SYS_NAME :: Number -> Number
c_TempInputRobotNames__sset_SYS_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , jwr c_TempInputRobotNames__sv_SYS_NAME (jrd v)
    , (jrd v)
    ]
c_TempInputRobotNames__sv_DX_NAME :: JRef
c_TempInputRobotNames__sv_DX_NAME = jnewref 0.0
c_TempInputRobotNames__sget_DX_NAME :: JUnit -> Number
c_TempInputRobotNames__sget_DX_NAME _ =
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , (jrd c_TempInputRobotNames__sv_DX_NAME)
    ]
c_TempInputRobotNames__sset_DX_NAME :: Number -> Number
c_TempInputRobotNames__sset_DX_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TempInputRobotNames__clinit ju)
    , jwr c_TempInputRobotNames__sv_DX_NAME (jrd v)
    , (jrd v)
    ]
c_TempInputRobotNames__clinit :: JUnit -> Number
c_TempInputRobotNames__clinit _ =
  if ((jrd c_TempInputRobotNames__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TempInputRobotNames__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TempInputRobotNames__sv_LOW_NAME (jr_str (jr_lit "jls_3d0979f1b942dfa0"))
        , jwr c_TempInputRobotNames__sv_SYS_NAME (jr_str (jr_lit "jls_fb3fc766ae3f89f2"))
        , jwr c_TempInputRobotNames__sv_DX_NAME (jr_str (jr_lit "jls_5dacd3db68402318"))
        , 0.0
        ])
c_TempInputRobotNames__initFields :: Number -> Number
c_TempInputRobotNames__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TempInputRobotNames__init_0 :: Number -> Number
c_TempInputRobotNames__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TempInputRobotNames__initFields (jrd this))
        , 0.0
        ])
c_TempInputRobotNames__new_0 :: JUnit -> Number
c_TempInputRobotNames__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TempInputRobotNames__clinit ju)
        , jwr this (jnew jcid_TempInputRobotNames jsize_TempInputRobotNames)
        , (c_TempInputRobotNames__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3d0979f1b942dfa0 76, 111, 119, 32, 76, 101, 118, 101, 108
-- jlit jls_fb3fc766ae3f89f2 83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115
-- jlit jls_5dacd3db68402318 68, 105, 114, 101, 99, 116, 88

