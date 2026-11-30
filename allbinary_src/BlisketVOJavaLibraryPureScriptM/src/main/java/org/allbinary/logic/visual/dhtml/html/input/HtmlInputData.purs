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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInputData extends Object
-- jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
c_HtmlInputData__sinit :: JRef
c_HtmlInputData__sinit = jnewref 0.0
c_HtmlInputData__sv_instance :: JRef
c_HtmlInputData__sv_instance = jnewref 0.0
c_HtmlInputData__sget_instance :: JUnit -> Number
c_HtmlInputData__sget_instance _ =
  jseq
    [ (c_HtmlInputData__clinit ju)
    , (jrd c_HtmlInputData__sv_instance)
    ]
c_HtmlInputData__sset_instance :: Number -> Number
c_HtmlInputData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlInputData__clinit ju)
    , jwr c_HtmlInputData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlInputData__clinit :: JUnit -> Number
c_HtmlInputData__clinit _ =
  if ((jrd c_HtmlInputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlInputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlInputData__sv_instance (c_HtmlInputData__new_0 ju)
        , 0.0
        ])
c_HtmlInputData__initFields :: Number -> Number
c_HtmlInputData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlInputData__uset_TEXT (jrd this) (jr_str (jr_lit "jls_a238cf967b73e6be")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_RADIO (jrd this) (jr_str (jr_lit "jls_c46fd8b5e8abb63a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_CHECKBOX (jrd this) (jr_str (jr_lit "jls_4620d725842dd31d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_HIDDEN (jrd this) (jr_str (jr_lit "jls_ae1547b2a7141956")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_IMAGE (jrd this) (jr_str (jr_lit "jls_c18d1f72f9794007")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_PASSWORD (jrd this) (jr_str (jr_lit "jls_2bf3023f1259b0c2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_RESET (jrd this) (jr_str (jr_lit "jls_dca5ae607f070854")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_SUBMIT (jrd this) (jr_str (jr_lit "jls_429827e1fcd70400")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__uset_TYPES (jrd this) (jr_arrayOfL [(c_HtmlInputData__uget_TEXT (jrd this)), (c_HtmlInputData__uget_RADIO (jrd this)), (c_HtmlInputData__uget_CHECKBOX (jrd this)), (c_HtmlInputData__uget_HIDDEN (jrd this)), (c_HtmlInputData__uget_IMAGE (jrd this)), (c_HtmlInputData__uget_PASSWORD (jrd this)), (c_HtmlInputData__uget_RADIO (jrd this)), (c_HtmlInputData__uget_RESET (jrd this)), (c_HtmlInputData__uget_SUBMIT (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlInputData__init_0 :: Number -> Number
c_HtmlInputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInputData__initFields (jrd this))
        ])
c_HtmlInputData__new_0 :: JUnit -> Number
c_HtmlInputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlInputData__clinit ju)
        , jwr this (jnew jcid_HtmlInputData jsize_HtmlInputData)
        , (c_HtmlInputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlInputData__s_getInstance_0 :: JUnit -> Number
c_HtmlInputData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlInputData__clinit ju)
    , (c_HtmlInputData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a238cf967b73e6be 116, 101, 120, 116
-- jlit jls_c46fd8b5e8abb63a 114, 97, 100, 105, 111
-- jlit jls_4620d725842dd31d 99, 104, 101, 99, 107, 98, 111, 120
-- jlit jls_ae1547b2a7141956 104, 105, 100, 100, 101, 110
-- jlit jls_c18d1f72f9794007 105, 109, 97, 103, 101
-- jlit jls_2bf3023f1259b0c2 112, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_dca5ae607f070854 114, 101, 115, 101, 116
-- jlit jls_429827e1fcd70400 115, 117, 98, 109, 105, 116

