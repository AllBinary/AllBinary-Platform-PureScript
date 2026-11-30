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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogData extends Object
-- jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
c_LogData__sinit :: JRef
c_LogData__sinit = jnewref 0.0
c_LogData__clinit :: JUnit -> Number
c_LogData__clinit _ =
  if ((jrd c_LogData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogData__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogData__initFields :: Number -> Number
c_LogData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogData__uset_MAX (jrd this) 5000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__uset_extension (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__uset_backupFileExt (jrd this) (jr_concat (jr_concat (jr_concat (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_79418e265aac3e2c"))) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_ee897cd2bc88c725"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__uset_ALLBINARY (jrd this) (jr_str (jr_lit "jls_3a14a68347de1d97")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__uset_NAME (jrd this) (jr_str (jr_lit "jls_2c18e08d1c69e12b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_193cd34cb0afab8a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogData__init_0 :: Number -> Number
c_LogData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogData__initFields (jrd this))
        ])
c_LogData__new_0 :: JUnit -> Number
c_LogData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogData__clinit ju)
        , jwr this (jnew jcid_LogData jsize_LogData)
        , (c_LogData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1e40a02eb4fde725 108, 111, 103
-- jlit jls_79418e265aac3e2c 98, 97, 107
-- jlit jls_ee897cd2bc88c725 116, 120, 116
-- jlit jls_3a14a68347de1d97 97, 108, 108, 98, 105, 110, 97, 114, 121
-- jlit jls_2c18e08d1c69e12b 76, 79, 71, 95, 78, 65, 77, 69
-- jlit jls_193cd34cb0afab8a 76, 79, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78

