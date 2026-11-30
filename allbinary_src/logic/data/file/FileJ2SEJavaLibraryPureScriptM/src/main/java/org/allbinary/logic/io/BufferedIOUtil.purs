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
-- jpackage org.allbinary.logic.io
-- jclass BufferedIOUtil extends Object
c_BufferedIOUtil__sinit :: JRef
c_BufferedIOUtil__sinit = jnewref 0.0
c_BufferedIOUtil__clinit :: JUnit -> Number
c_BufferedIOUtil__clinit _ =
  if ((jrd c_BufferedIOUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedIOUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BufferedIOUtil__initFields :: Number -> Number
c_BufferedIOUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedIOUtil__init_0 :: Number -> Number
c_BufferedIOUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedIOUtil__initFields (jrd this))
        ])
c_BufferedIOUtil__new_0 :: JUnit -> Number
c_BufferedIOUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedIOUtil__clinit ju)
        , jwr this (jnew jcid_BufferedIOUtil jsize_BufferedIOUtil)
        , (c_BufferedIOUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedIOUtil__s_copy_2__pOO :: Number -> Number -> Number
c_BufferedIOUtil__s_copy_2__pOO jp_p_backupFile jp_p_backupFileBak = do
  p_backupFile <- jnewref jp_p_backupFile
  p_backupFileBak <- jnewref jp_p_backupFileBak
  l_backupFile <- jnewref 0.0
  l_backupFileBak <- jnewref 0.0
  l_line <- jnewref 0.0
  l_tmpOut <- jnewref 0.0
  l_tmpIn <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedIOUtil__clinit ju)
        , jwr l_backupFile (jrd p_backupFile)
        , jwr l_backupFileBak (jrd p_backupFileBak)
        , jwr l_line (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tmpOut (c_BufferedWriter__new_1 (c_FileWriter__new_1 (c_AbFileNativeUtil__s_get_1__hO (jrd l_backupFileBak))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tmpIn (c_BufferedReader__new_1 (c_FileReader__new_1 (c_AbFileNativeUtil__s_get_1__hO (jrd l_backupFile))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_ready_0 (jrd l_tmpIn)) /= 0.0)) (\_ -> jseq
                    [ jwr l_line (jm_readLine_0 (jrd l_tmpIn))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_write_3__hSII (jrd l_tmpOut) (jrd l_line) 0.0 (jm_length_0 (jrd l_line)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_newLine_0 (jrd l_tmpOut))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_flush_0 (jrd l_tmpOut))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

