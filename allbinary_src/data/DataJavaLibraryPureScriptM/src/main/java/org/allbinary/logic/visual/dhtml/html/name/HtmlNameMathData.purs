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
-- jpackage org.allbinary.logic.visual.dhtml.html.name
-- jclass HtmlNameMathData extends Object
-- jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
c_HtmlNameMathData__sinit :: JRef
c_HtmlNameMathData__sinit = jnewref 0.0
c_HtmlNameMathData__sv_instance :: JRef
c_HtmlNameMathData__sv_instance = jnewref 0.0
c_HtmlNameMathData__sget_instance :: JUnit -> Number
c_HtmlNameMathData__sget_instance _ =
  jseq
    [ (c_HtmlNameMathData__clinit ju)
    , (jrd c_HtmlNameMathData__sv_instance)
    ]
c_HtmlNameMathData__sset_instance :: Number -> Number
c_HtmlNameMathData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlNameMathData__clinit ju)
    , jwr c_HtmlNameMathData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlNameMathData__clinit :: JUnit -> Number
c_HtmlNameMathData__clinit _ =
  if ((jrd c_HtmlNameMathData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlNameMathData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlNameMathData__sv_instance (c_HtmlNameMathData__new_0 ju)
        , 0.0
        ])
c_HtmlNameMathData__initFields :: Number -> Number
c_HtmlNameMathData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlNameMathData__uset_EQUALS (jrd this) (jr_str (jr_lit "jls_c250a4953cde249b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlNameMathData__uset_PLUS (jrd this) (jr_str (jr_lit "jls_7ed3e1086990e7bf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlNameMathData__uset_MINUS (jrd this) (jr_str (jr_lit "jls_daee3c84fa216c96")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlNameMathData__uset_DIVIDE (jrd this) (jr_str (jr_lit "jls_39b871432a11f781")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlNameMathData__uset_MULTIPLY (jrd this) (jr_str (jr_lit "jls_c47ecf2fdb6db311")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlNameMathData__s_getInstance_0 :: JUnit -> Number
c_HtmlNameMathData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlNameMathData__clinit ju)
    , (c_HtmlNameMathData__sget_instance ju)
    ]
c_HtmlNameMathData__init_0 :: Number -> Number
c_HtmlNameMathData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlNameMathData__initFields (jrd this))
        , 0.0
        ])
c_HtmlNameMathData__new_0 :: JUnit -> Number
c_HtmlNameMathData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlNameMathData__clinit ju)
        , jwr this (jnew jcid_HtmlNameMathData jsize_HtmlNameMathData)
        , (c_HtmlNameMathData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c250a4953cde249b 95, 69, 81, 85, 65, 76, 83, 95
-- jlit jls_7ed3e1086990e7bf 95, 80, 76, 85, 83, 95
-- jlit jls_daee3c84fa216c96 95, 77, 73, 78, 85, 83, 95
-- jlit jls_39b871432a11f781 95, 68, 73, 86, 73, 68, 69, 95
-- jlit jls_c47ecf2fdb6db311 95, 77, 85, 76, 84, 73, 80, 76, 89, 95

