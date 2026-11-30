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
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
c_HtmlMetaAttributeDataFactory__sinit :: JRef
c_HtmlMetaAttributeDataFactory__sinit = jnewref 0.0
c_HtmlMetaAttributeDataFactory__sv_instance :: JRef
c_HtmlMetaAttributeDataFactory__sv_instance = jnewref 0.0
c_HtmlMetaAttributeDataFactory__sget_instance :: JUnit -> Number
c_HtmlMetaAttributeDataFactory__sget_instance _ =
  jseq
    [ (c_HtmlMetaAttributeDataFactory__clinit ju)
    , (jrd c_HtmlMetaAttributeDataFactory__sv_instance)
    ]
c_HtmlMetaAttributeDataFactory__sset_instance :: Number -> Number
c_HtmlMetaAttributeDataFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlMetaAttributeDataFactory__clinit ju)
    , jwr c_HtmlMetaAttributeDataFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlMetaAttributeDataFactory__clinit :: JUnit -> Number
c_HtmlMetaAttributeDataFactory__clinit _ =
  if ((jrd c_HtmlMetaAttributeDataFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlMetaAttributeDataFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlMetaAttributeDataFactory__sv_instance (c_HtmlMetaAttributeDataFactory__new_0 ju)
        , 0.0
        ])
c_HtmlMetaAttributeDataFactory__initFields :: Number -> Number
c_HtmlMetaAttributeDataFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributeDataFactory__uset_NAME (jrd this) (c_HtmlMetaAttributeData__new_2 0.0 (jr_str (jr_lit "jls_fe5d8780cad2b193"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV (jrd this) (c_HtmlMetaAttributeData__new_2 1.0 (jr_str (jr_lit "jls_3ef6fdab7781bc34"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeDataFactory__uset_CONTENT (jrd this) (c_HtmlMetaAttributeData__new_2 2.0 (jr_str (jr_lit "jls_0c15b113d7f43085"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlMetaAttributeDataFactory__s_getInstance_0 :: JUnit -> Number
c_HtmlMetaAttributeDataFactory__s_getInstance_0 _ =
  jseq
    [ (c_HtmlMetaAttributeDataFactory__clinit ju)
    , (c_HtmlMetaAttributeDataFactory__sget_instance ju)
    ]
c_HtmlMetaAttributeDataFactory__init_0 :: Number -> Number
c_HtmlMetaAttributeDataFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeDataFactory__initFields (jrd this))
        , 0.0
        ])
c_HtmlMetaAttributeDataFactory__new_0 :: JUnit -> Number
c_HtmlMetaAttributeDataFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributeDataFactory__clinit ju)
        , jwr this (jnew jcid_HtmlMetaAttributeDataFactory jsize_HtmlMetaAttributeDataFactory)
        , (c_HtmlMetaAttributeDataFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fe5d8780cad2b193 72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 78, 65, 77, 69
-- jlit jls_3ef6fdab7781bc34 72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 72, 84, 84, 80, 69, 81, 85, 73, 86
-- jlit jls_0c15b113d7f43085 72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 67, 79, 78, 84, 69, 78, 84

