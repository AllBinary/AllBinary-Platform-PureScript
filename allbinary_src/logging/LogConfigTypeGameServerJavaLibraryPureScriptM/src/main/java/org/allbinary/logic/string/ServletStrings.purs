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
-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
c_ServletStrings__sinit :: JRef
c_ServletStrings__sinit = jnewref 0.0
c_ServletStrings__sv_instance :: JRef
c_ServletStrings__sv_instance = jnewref 0.0
c_ServletStrings__sget_instance :: JUnit -> Number
c_ServletStrings__sget_instance _ =
  jseq
    [ (c_ServletStrings__clinit ju)
    , (jrd c_ServletStrings__sv_instance)
    ]
c_ServletStrings__sset_instance :: Number -> Number
c_ServletStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ServletStrings__clinit ju)
    , jwr c_ServletStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_ServletStrings__clinit :: JUnit -> Number
c_ServletStrings__clinit _ =
  if ((jrd c_ServletStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ServletStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ServletStrings__sv_instance (c_ServletStrings__new_0 ju)
        , 0.0
        ])
c_ServletStrings__initFields :: Number -> Number
c_ServletStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ServletStrings__uset_DOPOST (jrd this) (jr_str (jr_lit "jls_c7eeac70bdcebec4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ServletStrings__uset_DOGET (jrd this) (jr_str (jr_lit "jls_ef1621b03013f42e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ServletStrings__uset_REQUEST_EXCEPTION (jrd this) (jr_str (jr_lit "jls_dce6ecb063df529f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ServletStrings__init_0 :: Number -> Number
c_ServletStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ServletStrings__initFields (jrd this))
        ])
c_ServletStrings__new_0 :: JUnit -> Number
c_ServletStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ServletStrings__clinit ju)
        , jwr this (jnew jcid_ServletStrings jsize_ServletStrings)
        , (c_ServletStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ServletStrings__s_getInstance_0 :: JUnit -> Number
c_ServletStrings__s_getInstance_0 _ =
  jseq
    [ (c_ServletStrings__clinit ju)
    , (c_ServletStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c7eeac70bdcebec4 100, 111, 80, 111, 115, 116
-- jlit jls_ef1621b03013f42e 100, 111, 71, 101, 116
-- jlit jls_dce6ecb063df529f 82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100

