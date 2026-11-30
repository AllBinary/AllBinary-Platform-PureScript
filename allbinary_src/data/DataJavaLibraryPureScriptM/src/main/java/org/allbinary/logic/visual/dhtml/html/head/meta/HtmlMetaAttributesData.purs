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
-- jclass HtmlMetaAttributesData extends Object
-- jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
c_HtmlMetaAttributesData__sinit :: JRef
c_HtmlMetaAttributesData__sinit = jnewref 0.0
c_HtmlMetaAttributesData__sv_instance :: JRef
c_HtmlMetaAttributesData__sv_instance = jnewref 0.0
c_HtmlMetaAttributesData__sget_instance :: JUnit -> Number
c_HtmlMetaAttributesData__sget_instance _ =
  jseq
    [ (c_HtmlMetaAttributesData__clinit ju)
    , (jrd c_HtmlMetaAttributesData__sv_instance)
    ]
c_HtmlMetaAttributesData__sset_instance :: Number -> Number
c_HtmlMetaAttributesData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlMetaAttributesData__clinit ju)
    , jwr c_HtmlMetaAttributesData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlMetaAttributesData__clinit :: JUnit -> Number
c_HtmlMetaAttributesData__clinit _ =
  if ((jrd c_HtmlMetaAttributesData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlMetaAttributesData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlMetaAttributesData__sv_instance (c_HtmlMetaAttributesData__new_0 ju)
        , 0.0
        ])
c_HtmlMetaAttributesData__initFields :: Number -> Number
c_HtmlMetaAttributesData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributesData__uset_NAME_VALUE (jrd this) (jr_str (jr_lit "jls_6d3180078c082563")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE (jrd this) (jr_str (jr_lit "jls_13948d22f11db969")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlMetaAttributesData__s_getInstance_0 :: JUnit -> Number
c_HtmlMetaAttributesData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlMetaAttributesData__clinit ju)
    , (c_HtmlMetaAttributesData__sget_instance ju)
    ]
c_HtmlMetaAttributesData__init_0 :: Number -> Number
c_HtmlMetaAttributesData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributesData__initFields (jrd this))
        , 0.0
        ])
c_HtmlMetaAttributesData__new_0 :: JUnit -> Number
c_HtmlMetaAttributesData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributesData__clinit ju)
        , jwr this (jnew jcid_HtmlMetaAttributesData jsize_HtmlMetaAttributesData)
        , (c_HtmlMetaAttributesData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6d3180078c082563 110, 97, 109, 101
-- jlit jls_13948d22f11db969 104, 116, 116, 112, 45, 101, 113, 117, 105, 118

