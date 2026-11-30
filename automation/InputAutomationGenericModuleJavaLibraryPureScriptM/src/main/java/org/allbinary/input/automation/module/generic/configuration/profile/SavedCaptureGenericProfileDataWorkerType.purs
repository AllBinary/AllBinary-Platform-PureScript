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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
-- jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
c_SavedCaptureGenericProfileDataWorkerType__sinit :: JRef
c_SavedCaptureGenericProfileDataWorkerType__sinit = jnewref 0.0
c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE :: JRef
c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = jnewref 0.0
c_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE :: JUnit -> Number
c_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE _ =
  jseq
    [ (c_SavedCaptureGenericProfileDataWorkerType__clinit ju)
    , (jrd c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE)
    ]
c_SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE :: Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SavedCaptureGenericProfileDataWorkerType__clinit ju)
    , jwr c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (jrd v)
    , (jrd v)
    ]
c_SavedCaptureGenericProfileDataWorkerType__clinit :: JUnit -> Number
c_SavedCaptureGenericProfileDataWorkerType__clinit _ =
  if ((jrd c_SavedCaptureGenericProfileDataWorkerType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SavedCaptureGenericProfileDataWorkerType__sinit 1.0
        , (c_GenericProfileDataWorkerType__clinit ju)
        , jwr c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (c_SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str (jr_lit "jls_c35bb6dd8f91a282")) (jm_getName_0 (c_InputImageType__sget_CAPTURE ju))) (jr_str (jr_lit "jls_8b3d3a558768dbf8")) 100.0)
        , 0.0
        ])
c_SavedCaptureGenericProfileDataWorkerType__initFields :: Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SavedCaptureGenericProfileDataWorkerType__init_3 :: Number -> Number -> Number -> Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__init_3 jp_this jp_p_name jp_p_path jp_p_lastFrame = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_path <- jnewref jp_p_path
  p_lastFrame <- jnewref jp_p_lastFrame
  l_name <- jnewref 0.0
  l_path <- jnewref 0.0
  l_lastFrame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_path (jrd p_path)
        , jwr l_lastFrame (jrd p_lastFrame)
        , (c_GenericProfileDataWorkerType__init_1 (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SavedCaptureGenericProfileDataWorkerType__initFields (jrd this))
        , (jm_setPath_1__hS (jrd this) (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLastFrame_1__hI (jrd this) (jrd l_lastFrame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SavedCaptureGenericProfileDataWorkerType__new_3 :: Number -> Number -> Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__new_3 jp_p_name jp_p_path jp_p_lastFrame = do
  p_name <- jnewref jp_p_name
  p_path <- jnewref jp_p_path
  p_lastFrame <- jnewref jp_p_lastFrame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SavedCaptureGenericProfileDataWorkerType__clinit ju)
        , jwr this (jnew jcid_SavedCaptureGenericProfileDataWorkerType jsize_SavedCaptureGenericProfileDataWorkerType)
        , (c_SavedCaptureGenericProfileDataWorkerType__init_3 (jrd this) (jrd p_name) (jrd p_path) (jrd p_lastFrame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SavedCaptureGenericProfileDataWorkerType__m_getPath_0 :: Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (c_SavedCaptureGenericProfileDataWorkerType__uget_path (jrd this))
c_SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS :: Number -> Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , (c_SavedCaptureGenericProfileDataWorkerType__uset_path (jrd this) (jrd l_path))
    , 0.0
    ]
c_SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 :: Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_SavedCaptureGenericProfileDataWorkerType__uget_lastFrame (jrd this))
c_SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI :: Number -> Number -> Number
c_SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI jp_this jp_p_lastFrame = do
  this <- jnewref jp_this
  p_lastFrame <- jnewref jp_p_lastFrame
  l_lastFrame <- jnewref 0.0
  jseq
    [ jwr l_lastFrame (jrd p_lastFrame)
    , (c_SavedCaptureGenericProfileDataWorkerType__uset_lastFrame (jrd this) (jrd l_lastFrame))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c35bb6dd8f91a282 83, 97, 118, 101, 100, 32
-- jlit jls_8b3d3a558768dbf8 99, 58, 92, 115, 104, 97, 114, 101, 92, 99, 97, 112, 116, 117, 114, 101, 115, 92, 50, 92

