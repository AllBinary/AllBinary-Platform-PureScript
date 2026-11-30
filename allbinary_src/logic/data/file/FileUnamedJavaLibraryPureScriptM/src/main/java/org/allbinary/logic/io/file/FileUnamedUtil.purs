-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUnamedUtil extends Object
-- jfield FileUnamedUtil commonSeps
c_FileUnamedUtil__sinit :: JRef
c_FileUnamedUtil__sinit = jnewref 0.0
c_FileUnamedUtil__sv_instance :: JRef
c_FileUnamedUtil__sv_instance = jnewref 0.0
c_FileUnamedUtil__sget_instance :: JUnit -> Number
c_FileUnamedUtil__sget_instance _ =
  jseq
    [ (c_FileUnamedUtil__clinit ju)
    , (jrd c_FileUnamedUtil__sv_instance)
    ]
c_FileUnamedUtil__sset_instance :: Number -> Number
c_FileUnamedUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileUnamedUtil__clinit ju)
    , jwr c_FileUnamedUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileUnamedUtil__clinit :: JUnit -> Number
c_FileUnamedUtil__clinit _ =
  if ((jrd c_FileUnamedUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileUnamedUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileUnamedUtil__sv_instance (c_FileUnamedUtil__new_0 ju)
        , 0.0
        ])
c_FileUnamedUtil__initFields :: Number -> Number
c_FileUnamedUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileUnamedUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUnamedUtil__init_0 :: Number -> Number
c_FileUnamedUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUnamedUtil__initFields (jrd this))
        ])
c_FileUnamedUtil__new_0 :: JUnit -> Number
c_FileUnamedUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileUnamedUtil__clinit ju)
        , jwr this (jnew jcid_FileUnamedUtil jsize_FileUnamedUtil)
        , (c_FileUnamedUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileUnamedUtil__s_getInstance_0 :: JUnit -> Number
c_FileUnamedUtil__s_getInstance_0 _ =
  jseq
    [ (c_FileUnamedUtil__clinit ju)
    , (c_FileUnamedUtil__sget_instance ju)
    ]
c_FileUnamedUtil__m_process_1__pS :: Number -> Number -> Number
c_FileUnamedUtil__m_process_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  l_simplifiedString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_simplifiedString (jm_toLowerCase_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_simplifiedString (jm_replace_2__hSS (jrd l_simplifiedString) (jgetf_SPACE (c_FileUnamedUtil__uget_commonSeps (jrd this))) (jgetf_UNDERSCORE (c_FileUnamedUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_simplifiedString (jm_replace_2__hSS (jrd l_simplifiedString) (jgetf_DASH (c_FileUnamedUtil__uget_commonSeps (jrd this))) (jgetf_UNDERSCORE (c_FileUnamedUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_simplifiedString)
        ])

