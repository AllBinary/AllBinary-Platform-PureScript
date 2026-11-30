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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaData extends Object
-- jfield HtmlMetaData NAME LABEL VALUE
c_HtmlMetaData__sinit :: JRef
c_HtmlMetaData__sinit = jnewref 0.0
c_HtmlMetaData__sv_instance :: JRef
c_HtmlMetaData__sv_instance = jnewref 0.0
c_HtmlMetaData__sget_instance :: JUnit -> Number
c_HtmlMetaData__sget_instance _ =
  jseq
    [ (c_HtmlMetaData__clinit ju)
    , (jrd c_HtmlMetaData__sv_instance)
    ]
c_HtmlMetaData__sset_instance :: Number -> Number
c_HtmlMetaData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlMetaData__clinit ju)
    , jwr c_HtmlMetaData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlMetaData__clinit :: JUnit -> Number
c_HtmlMetaData__clinit _ =
  if ((jrd c_HtmlMetaData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlMetaData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlMetaData__sv_instance (c_HtmlMetaData__new_0 ju)
        , 0.0
        ])
c_HtmlMetaData__initFields :: Number -> Number
c_HtmlMetaData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaData__uset_NAME (jrd this) (jr_str (jr_lit "jls_4a12f7c420a053eb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaData__uset_LABEL (jrd this) (jr_str (jr_lit "jls_7dbac16ddaf5559e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaData__uset_VALUE (jrd this) (jr_str (jr_lit "jls_afa84c6d686ecbf1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlMetaData__init_0 :: Number -> Number
c_HtmlMetaData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaData__initFields (jrd this))
        , 0.0
        ])
c_HtmlMetaData__new_0 :: JUnit -> Number
c_HtmlMetaData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaData__clinit ju)
        , jwr this (jnew jcid_HtmlMetaData jsize_HtmlMetaData)
        , (c_HtmlMetaData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlMetaData__s_getInstance_0 :: JUnit -> Number
c_HtmlMetaData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlMetaData__clinit ju)
    , (c_HtmlMetaData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4a12f7c420a053eb 72, 84, 77, 76, 77, 69, 84, 65, 95, 78, 65, 77, 69
-- jlit jls_7dbac16ddaf5559e 72, 84, 77, 76, 77, 69, 84, 65, 95, 76, 65, 66, 69, 76
-- jlit jls_afa84c6d686ecbf1 109, 101, 116, 97

