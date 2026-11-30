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
-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
c_SpecialMessageUtil__sinit :: JRef
c_SpecialMessageUtil__sinit = jnewref 0.0
c_SpecialMessageUtil__sv_SINGLETON :: JRef
c_SpecialMessageUtil__sv_SINGLETON = jnewref 0.0
c_SpecialMessageUtil__sget_SINGLETON :: JUnit -> Number
c_SpecialMessageUtil__sget_SINGLETON _ =
  jseq
    [ (c_SpecialMessageUtil__clinit ju)
    , (jrd c_SpecialMessageUtil__sv_SINGLETON)
    ]
c_SpecialMessageUtil__sset_SINGLETON :: Number -> Number
c_SpecialMessageUtil__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpecialMessageUtil__clinit ju)
    , jwr c_SpecialMessageUtil__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_SpecialMessageUtil__clinit :: JUnit -> Number
c_SpecialMessageUtil__clinit _ =
  if ((jrd c_SpecialMessageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialMessageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SpecialMessageUtil__sv_SINGLETON (c_SpecialMessageUtil__new_0 ju)
        , 0.0
        ])
c_SpecialMessageUtil__initFields :: Number -> Number
c_SpecialMessageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialMessageUtil__init_0 :: Number -> Number
c_SpecialMessageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialMessageUtil__initFields (jrd this))
        ])
c_SpecialMessageUtil__new_0 :: JUnit -> Number
c_SpecialMessageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialMessageUtil__clinit ju)
        , jwr this (jnew jcid_SpecialMessageUtil jsize_SpecialMessageUtil)
        , (c_SpecialMessageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialMessageUtil__s_getInstance_0 :: JUnit -> Number
c_SpecialMessageUtil__s_getInstance_0 _ =
  jseq
    [ (c_SpecialMessageUtil__clinit ju)
    , (c_SpecialMessageUtil__sget_SINGLETON ju)
    ]
c_SpecialMessageUtil__m_get_0 :: Number -> Number
c_SpecialMessageUtil__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Memory__s_getInfo_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_GameStatisticsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b95f2ba81a25a6d8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL_AUTO_SELECT (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (c_OpenGLFeatureFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jgetf_OPENGL_MINIMUM (c_OpenGLFeatureFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b95f2ba81a25a6d8 32, 79, 112, 116, 105, 111, 110, 58, 32

