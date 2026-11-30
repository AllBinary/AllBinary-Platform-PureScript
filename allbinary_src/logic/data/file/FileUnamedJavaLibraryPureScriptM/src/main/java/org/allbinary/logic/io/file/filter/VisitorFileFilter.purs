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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass VisitorFileFilter extends Object implements FileFilter
-- jfield VisitorFileFilter booleanVisitorInterface
c_VisitorFileFilter__sinit :: JRef
c_VisitorFileFilter__sinit = jnewref 0.0
c_VisitorFileFilter__clinit :: JUnit -> Number
c_VisitorFileFilter__clinit _ =
  if ((jrd c_VisitorFileFilter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VisitorFileFilter__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VisitorFileFilter__initFields :: Number -> Number
c_VisitorFileFilter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VisitorFileFilter__init_1 :: Number -> Number -> Number
c_VisitorFileFilter__init_1 jp_this jp_p_booleanVisitorInterface = do
  this <- jnewref jp_this
  p_booleanVisitorInterface <- jnewref jp_p_booleanVisitorInterface
  l_booleanVisitorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_booleanVisitorInterface (jrd p_booleanVisitorInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisitorFileFilter__initFields (jrd this))
        , (c_VisitorFileFilter__uset_booleanVisitorInterface (jrd this) (jrd l_booleanVisitorInterface))
        , 0.0
        ])
c_VisitorFileFilter__new_1 :: Number -> Number
c_VisitorFileFilter__new_1 jp_p_booleanVisitorInterface = do
  p_booleanVisitorInterface <- jnewref jp_p_booleanVisitorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VisitorFileFilter__clinit ju)
        , jwr this (jnew jcid_VisitorFileFilter jsize_VisitorFileFilter)
        , (c_VisitorFileFilter__init_1 (jrd this) (jrd p_booleanVisitorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VisitorFileFilter__m_accept_1__pO :: Number -> Number -> Number
c_VisitorFileFilter__m_accept_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_abFile <- jnewref 0.0
  l_isFileAcceptable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_abFile (c_FileWrapperUtil__s_wrapFile_1__hO (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isFileAcceptable (jm_booleanValue_0 ((jm_visit_1__hO (c_VisitorFileFilter__uget_booleanVisitorInterface (jrd this)) (jrd l_abFile))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if (if ((jrd l_isFileAcceptable) /= 0.0) then true else ((jm_isDirectory_0 (jrd l_file)) /= 0.0)) then 1.0 else 0.0)
        ])
c_VisitorFileFilter__m_accept_1__pO :: Number -> Number -> Number
c_VisitorFileFilter__m_accept_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_isFileAcceptable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_isFileAcceptable (jm_booleanValue_0 ((jm_visit_1__hO (c_VisitorFileFilter__uget_booleanVisitorInterface (jrd this)) (jrd l_file))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if (if ((jrd l_isFileAcceptable) /= 0.0) then true else ((jm_isDirectory_0 (jrd l_file)) /= 0.0)) then 1.0 else 0.0)
        ])

