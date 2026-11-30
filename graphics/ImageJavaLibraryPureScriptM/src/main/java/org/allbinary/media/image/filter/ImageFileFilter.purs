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
-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
c_ImageFileFilter__sinit :: JRef
c_ImageFileFilter__sinit = jnewref 0.0
c_ImageFileFilter__clinit :: JUnit -> Number
c_ImageFileFilter__clinit _ =
  if ((jrd c_ImageFileFilter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageFileFilter__sinit 1.0
        , (c_FileFilter__clinit ju)
        , 0.0
        ])
c_ImageFileFilter__initFields :: Number -> Number
c_ImageFileFilter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageFileFilter__init_0 :: Number -> Number
c_ImageFileFilter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileFilter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageFileFilter__initFields (jrd this))
        ])
c_ImageFileFilter__new_0 :: JUnit -> Number
c_ImageFileFilter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageFileFilter__clinit ju)
        , jwr this (jnew jcid_ImageFileFilter jsize_ImageFileFilter)
        , (c_ImageFileFilter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageFileFilter__m_accept_1__pO :: Number -> Number -> Number
c_ImageFileFilter__m_accept_1__pO jp_this jp_p_f = do
  this <- jnewref jp_this
  p_f <- jnewref jp_p_f
  l_f <- jnewref 0.0
  l_s <- jnewref 0.0
  l_i <- jnewref 0.0
  l_ext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_f (jrd p_f)
        , if ((jm_isDirectory_0 (jrd l_f)) /= 0.0)
            then (1.0)
            else (jseq
                [ jwr l_s (jm_getName_0 (jrd l_f))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_i (c_String__m_lastIndexOfChar_1 (jrd l_s) 46.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jrd l_i) > 0.0) then ((jrd l_i) < (ji ((jm_length_0 (jrd l_s)) - 1.0))) else false)
                    then (jseq
                        [ jwr l_ext (jm_toLowerCase_0 (jm_substring_1__hI (jrd l_s) (ji ((jrd l_i) + 1.0))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jm_equals_1__hS (jrd l_ext) (jr_str (jr_lit "jls_57da9b83d5fc90e4"))) /= 0.0) then true else ((jm_equals_1__hS (jrd l_ext) (jr_str (jr_lit "jls_056c0063afdc5546"))) /= 0.0))
                            then ((jr_return 1.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_ImageFileFilter__m_getDescription_0 :: Number -> Number
c_ImageFileFilter__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_f8eac40489f1c972"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_57da9b83d5fc90e4 106, 112, 103
-- jlit jls_056c0063afdc5546 106, 112, 101, 103
-- jlit jls_f8eac40489f1c972 65, 99, 99, 101, 112, 116, 115, 32, 46, 106, 112, 103, 32, 97, 110, 100, 32, 46, 106, 112, 101, 103, 32, 102, 105, 108, 101, 115

