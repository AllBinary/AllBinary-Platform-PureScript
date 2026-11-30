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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass MouseStrings extends Object
-- jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
c_MouseStrings__sinit :: JRef
c_MouseStrings__sinit = jnewref 0.0
c_MouseStrings__sv_instance :: JRef
c_MouseStrings__sv_instance = jnewref 0.0
c_MouseStrings__sget_instance :: JUnit -> Number
c_MouseStrings__sget_instance _ =
  jseq
    [ (c_MouseStrings__clinit ju)
    , (jrd c_MouseStrings__sv_instance)
    ]
c_MouseStrings__sset_instance :: Number -> Number
c_MouseStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseStrings__clinit ju)
    , jwr c_MouseStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_MouseStrings__clinit :: JUnit -> Number
c_MouseStrings__clinit _ =
  if ((jrd c_MouseStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MouseStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MouseStrings__sv_instance (c_MouseStrings__new_0 ju)
        , 0.0
        ])
c_MouseStrings__initFields :: Number -> Number
c_MouseStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MouseStrings__uset_MOUSE_PRESSED (jrd this) (jr_str (jr_lit "jls_0c750b8627bfc377")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_RELEASED (jrd this) (jr_str (jr_lit "jls_fa7a731e130d1591")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_CLICKED (jrd this) (jr_str (jr_lit "jls_857be9b7b4738c6c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_DRAGGED (jrd this) (jr_str (jr_lit "jls_7a282d755479c488")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_MOVED (jrd this) (jr_str (jr_lit "jls_4caebbe8f440bb3b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_PRESSED_LABEL (jrd this) (jr_concat (jr_str (jr_lit "jls_50563e1821490216")) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_RELEASED_LABEL (jrd this) (jr_concat (jr_str (jr_lit "jls_fd8b13cffdbd4095")) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_CLICKED_LABEL (jrd this) (jr_concat (jr_str (jr_lit "jls_9ed4c61b5e356384")) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_DRAGGED_LABEL (jrd this) (jr_concat (jr_str (jr_lit "jls_ce11561862f81714")) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__uset_MOUSE_MOVED_LABEL (jrd this) (jr_concat (jr_str (jr_lit "jls_4b36add64e7ee376")) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseStrings__init_0 :: Number -> Number
c_MouseStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseStrings__initFields (jrd this))
        ])
c_MouseStrings__new_0 :: JUnit -> Number
c_MouseStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseStrings__clinit ju)
        , jwr this (jnew jcid_MouseStrings jsize_MouseStrings)
        , (c_MouseStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseStrings__s_getInstance_0 :: JUnit -> Number
c_MouseStrings__s_getInstance_0 _ =
  jseq
    [ (c_MouseStrings__clinit ju)
    , (c_MouseStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0c750b8627bfc377 109, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_fa7a731e130d1591 109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100
-- jlit jls_857be9b7b4738c6c 109, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100
-- jlit jls_7a282d755479c488 109, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100
-- jlit jls_4caebbe8f440bb3b 109, 111, 117, 115, 101, 77, 111, 118, 101, 100
-- jlit jls_50563e1821490216 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_fd8b13cffdbd4095 77, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100
-- jlit jls_9ed4c61b5e356384 77, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100
-- jlit jls_ce11561862f81714 77, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100
-- jlit jls_4b36add64e7ee376 77, 111, 117, 115, 101, 77, 111, 118, 101, 100

