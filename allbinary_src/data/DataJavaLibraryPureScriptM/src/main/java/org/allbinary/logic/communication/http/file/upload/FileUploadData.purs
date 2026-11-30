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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
c_FileUploadData__sinit :: JRef
c_FileUploadData__sinit = jnewref 0.0
c_FileUploadData__sv_instance :: JRef
c_FileUploadData__sv_instance = jnewref 0.0
c_FileUploadData__sget_instance :: JUnit -> Number
c_FileUploadData__sget_instance _ =
  jseq
    [ (c_FileUploadData__clinit ju)
    , (jrd c_FileUploadData__sv_instance)
    ]
c_FileUploadData__sset_instance :: Number -> Number
c_FileUploadData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileUploadData__clinit ju)
    , jwr c_FileUploadData__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileUploadData__clinit :: JUnit -> Number
c_FileUploadData__clinit _ =
  if ((jrd c_FileUploadData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileUploadData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileUploadData__sv_instance (c_FileUploadData__new_0 ju)
        , 0.0
        ])
c_FileUploadData__initFields :: Number -> Number
c_FileUploadData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileUploadData__uset_FILE (jrd this) (jr_str (jr_lit "jls_6ed777afdfcfd24d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUploadData__uset_UPLOAD_TO_FILE_PATH (jrd this) (jr_str (jr_lit "jls_648d89da71b41eec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUploadData__uset_FILE_DATA (jrd this) (jr_str (jr_lit "jls_7c89c20fcda6897a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUploadData__init_0 :: Number -> Number
c_FileUploadData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUploadData__initFields (jrd this))
        ])
c_FileUploadData__new_0 :: JUnit -> Number
c_FileUploadData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileUploadData__clinit ju)
        , jwr this (jnew jcid_FileUploadData jsize_FileUploadData)
        , (c_FileUploadData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileUploadData__s_getInstance_0 :: JUnit -> Number
c_FileUploadData__s_getInstance_0 _ =
  jseq
    [ (c_FileUploadData__clinit ju)
    , (c_FileUploadData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6ed777afdfcfd24d 100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108
-- jlit jls_648d89da71b41eec 70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72
-- jlit jls_7c89c20fcda6897a 70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65

