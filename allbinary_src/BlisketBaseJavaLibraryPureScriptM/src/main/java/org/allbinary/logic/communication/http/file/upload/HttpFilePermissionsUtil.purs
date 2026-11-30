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
-- jclass HttpFilePermissionsUtil extends Object
c_HttpFilePermissionsUtil__sinit :: JRef
c_HttpFilePermissionsUtil__sinit = jnewref 0.0
c_HttpFilePermissionsUtil__sv_instance :: JRef
c_HttpFilePermissionsUtil__sv_instance = jnewref 0.0
c_HttpFilePermissionsUtil__sget_instance :: JUnit -> Number
c_HttpFilePermissionsUtil__sget_instance _ =
  jseq
    [ (c_HttpFilePermissionsUtil__clinit ju)
    , (jrd c_HttpFilePermissionsUtil__sv_instance)
    ]
c_HttpFilePermissionsUtil__sset_instance :: Number -> Number
c_HttpFilePermissionsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HttpFilePermissionsUtil__clinit ju)
    , jwr c_HttpFilePermissionsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_HttpFilePermissionsUtil__clinit :: JUnit -> Number
c_HttpFilePermissionsUtil__clinit _ =
  if ((jrd c_HttpFilePermissionsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpFilePermissionsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HttpFilePermissionsUtil__sv_instance (c_HttpFilePermissionsUtil__new_0 ju)
        , 0.0
        ])
c_HttpFilePermissionsUtil__initFields :: Number -> Number
c_HttpFilePermissionsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HttpFilePermissionsUtil__init_0 :: Number -> Number
c_HttpFilePermissionsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpFilePermissionsUtil__initFields (jrd this))
        ])
c_HttpFilePermissionsUtil__new_0 :: JUnit -> Number
c_HttpFilePermissionsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFilePermissionsUtil__clinit ju)
        , jwr this (jnew jcid_HttpFilePermissionsUtil jsize_HttpFilePermissionsUtil)
        , (c_HttpFilePermissionsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpFilePermissionsUtil__s_getInstance_0 :: JUnit -> Number
c_HttpFilePermissionsUtil__s_getInstance_0 _ =
  jseq
    [ (c_HttpFilePermissionsUtil__clinit ju)
    , (c_HttpFilePermissionsUtil__sget_instance ju)
    ]
c_HttpFilePermissionsUtil__m_create_1__pO :: Number -> Number -> Number
c_HttpFilePermissionsUtil__m_create_1__pO jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isFile_0 (jrd l_file))) /= 0.0)
            then (jseq
                [ (jm_createNewFile_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

