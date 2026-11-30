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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyData extends Object
-- jfield CssPropertyData NAME VALUES
c_CssPropertyData__sinit :: JRef
c_CssPropertyData__sinit = jnewref 0.0
c_CssPropertyData__sv_instance :: JRef
c_CssPropertyData__sv_instance = jnewref 0.0
c_CssPropertyData__sget_instance :: JUnit -> Number
c_CssPropertyData__sget_instance _ =
  jseq
    [ (c_CssPropertyData__clinit ju)
    , (jrd c_CssPropertyData__sv_instance)
    ]
c_CssPropertyData__sset_instance :: Number -> Number
c_CssPropertyData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CssPropertyData__clinit ju)
    , jwr c_CssPropertyData__sv_instance (jrd v)
    , (jrd v)
    ]
c_CssPropertyData__clinit :: JUnit -> Number
c_CssPropertyData__clinit _ =
  if ((jrd c_CssPropertyData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssPropertyData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CssPropertyData__sv_instance (c_CssPropertyData__new_0 ju)
        , 0.0
        ])
c_CssPropertyData__initFields :: Number -> Number
c_CssPropertyData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyData__uset_NAME (jrd this) (jr_str (jr_lit "jls_543f69fb3a161e80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyData__uset_VALUES (jrd this) (jr_str (jr_lit "jls_6a7ce031d8f8b640")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyData__s_getInstance_0 :: JUnit -> Number
c_CssPropertyData__s_getInstance_0 _ =
  jseq
    [ (c_CssPropertyData__clinit ju)
    , (c_CssPropertyData__sget_instance ju)
    ]
c_CssPropertyData__init_0 :: Number -> Number
c_CssPropertyData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyData__initFields (jrd this))
        , 0.0
        ])
c_CssPropertyData__new_0 :: JUnit -> Number
c_CssPropertyData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyData__clinit ju)
        , jwr this (jnew jcid_CssPropertyData jsize_CssPropertyData)
        , (c_CssPropertyData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_543f69fb3a161e80 67, 83, 83, 95, 80, 82, 79, 80, 69, 82, 84, 89, 95, 78, 65, 77, 69
-- jlit jls_6a7ce031d8f8b640 67, 83, 83, 95, 80, 82, 79, 80, 69, 82, 84, 89, 95, 86, 65, 76, 85, 69, 83

