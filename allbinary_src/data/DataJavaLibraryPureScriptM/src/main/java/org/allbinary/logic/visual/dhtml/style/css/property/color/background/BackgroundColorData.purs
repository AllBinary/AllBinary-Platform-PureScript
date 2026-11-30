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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
c_BackgroundColorData__sinit :: JRef
c_BackgroundColorData__sinit = jnewref 0.0
c_BackgroundColorData__sv_instance :: JRef
c_BackgroundColorData__sv_instance = jnewref 0.0
c_BackgroundColorData__sget_instance :: JUnit -> Number
c_BackgroundColorData__sget_instance _ =
  jseq
    [ (c_BackgroundColorData__clinit ju)
    , (jrd c_BackgroundColorData__sv_instance)
    ]
c_BackgroundColorData__sset_instance :: Number -> Number
c_BackgroundColorData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BackgroundColorData__clinit ju)
    , jwr c_BackgroundColorData__sv_instance (jrd v)
    , (jrd v)
    ]
c_BackgroundColorData__clinit :: JUnit -> Number
c_BackgroundColorData__clinit _ =
  if ((jrd c_BackgroundColorData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BackgroundColorData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BackgroundColorData__sv_instance (c_BackgroundColorData__new_0 ju)
        , 0.0
        ])
c_BackgroundColorData__initFields :: Number -> Number
c_BackgroundColorData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BackgroundColorData__uset_VALUE (jrd this) (jr_str (jr_lit "jls_733c1933c09cee05")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BackgroundColorData__s_getInstance_0 :: JUnit -> Number
c_BackgroundColorData__s_getInstance_0 _ =
  jseq
    [ (c_BackgroundColorData__clinit ju)
    , (c_BackgroundColorData__sget_instance ju)
    ]
c_BackgroundColorData__init_0 :: Number -> Number
c_BackgroundColorData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BackgroundColorData__initFields (jrd this))
        , 0.0
        ])
c_BackgroundColorData__new_0 :: JUnit -> Number
c_BackgroundColorData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BackgroundColorData__clinit ju)
        , jwr this (jnew jcid_BackgroundColorData jsize_BackgroundColorData)
        , (c_BackgroundColorData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_733c1933c09cee05 98, 97, 99, 107, 103, 114, 111, 117, 110, 100, 45, 99, 111, 108, 111, 114

