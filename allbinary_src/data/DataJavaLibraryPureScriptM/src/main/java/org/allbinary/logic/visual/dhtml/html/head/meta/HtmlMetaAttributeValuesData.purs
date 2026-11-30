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
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
c_HtmlMetaAttributeValuesData__sinit :: JRef
c_HtmlMetaAttributeValuesData__sinit = jnewref 0.0
c_HtmlMetaAttributeValuesData__sv_instance :: JRef
c_HtmlMetaAttributeValuesData__sv_instance = jnewref 0.0
c_HtmlMetaAttributeValuesData__sget_instance :: JUnit -> Number
c_HtmlMetaAttributeValuesData__sget_instance _ =
  jseq
    [ (c_HtmlMetaAttributeValuesData__clinit ju)
    , (jrd c_HtmlMetaAttributeValuesData__sv_instance)
    ]
c_HtmlMetaAttributeValuesData__sset_instance :: Number -> Number
c_HtmlMetaAttributeValuesData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlMetaAttributeValuesData__clinit ju)
    , jwr c_HtmlMetaAttributeValuesData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlMetaAttributeValuesData__clinit :: JUnit -> Number
c_HtmlMetaAttributeValuesData__clinit _ =
  if ((jrd c_HtmlMetaAttributeValuesData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlMetaAttributeValuesData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlMetaAttributeValuesData__sv_instance (c_HtmlMetaAttributeValuesData__new_0 ju)
        , 0.0
        ])
c_HtmlMetaAttributeValuesData__initFields :: Number -> Number
c_HtmlMetaAttributeValuesData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributeValuesData__uset_ABSTRACT (jrd this) (jr_str (jr_lit "jls_7468a228937479cc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeValuesData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_4561002d22704a42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeValuesData__uset_KEYWORDS (jrd this) (jr_str (jr_lit "jls_e66468b24366f509")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlMetaAttributeValuesData__s_getInstance_0 :: JUnit -> Number
c_HtmlMetaAttributeValuesData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlMetaAttributeValuesData__clinit ju)
    , (c_HtmlMetaAttributeValuesData__sget_instance ju)
    ]
c_HtmlMetaAttributeValuesData__init_0 :: Number -> Number
c_HtmlMetaAttributeValuesData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeValuesData__initFields (jrd this))
        , 0.0
        ])
c_HtmlMetaAttributeValuesData__new_0 :: JUnit -> Number
c_HtmlMetaAttributeValuesData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributeValuesData__clinit ju)
        , jwr this (jnew jcid_HtmlMetaAttributeValuesData jsize_HtmlMetaAttributeValuesData)
        , (c_HtmlMetaAttributeValuesData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7468a228937479cc 97, 98, 115, 116, 114, 97, 99, 116
-- jlit jls_4561002d22704a42 100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_e66468b24366f509 107, 101, 121, 119, 111, 114, 100, 115

