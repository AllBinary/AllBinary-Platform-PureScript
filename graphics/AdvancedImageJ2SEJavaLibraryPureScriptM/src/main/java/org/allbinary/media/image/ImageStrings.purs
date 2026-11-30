-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.image
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
c_ImageStrings__sinit :: JRef
c_ImageStrings__sinit = jnewref 0.0
c_ImageStrings__sv_instance :: JRef
c_ImageStrings__sv_instance = jnewref 0.0
c_ImageStrings__sget_instance :: JUnit -> Number
c_ImageStrings__sget_instance _ =
  jseq
    [ (c_ImageStrings__clinit ju)
    , (jrd c_ImageStrings__sv_instance)
    ]
c_ImageStrings__sset_instance :: Number -> Number
c_ImageStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageStrings__clinit ju)
    , jwr c_ImageStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageStrings__clinit :: JUnit -> Number
c_ImageStrings__clinit _ =
  if ((jrd c_ImageStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageStrings__sv_instance (c_ImageStrings__new_0 ju)
        , 0.0
        ])
c_ImageStrings__initFields :: Number -> Number
c_ImageStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageStrings__uset_PNG (jrd this) (jr_str (jr_lit "jls_7656fef108bb0aa6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageStrings__uset_PNG_EXTENSION (jrd this) (jr_str (jr_lit "jls_e0876fdacbeecbc2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageStrings__init_0 :: Number -> Number
c_ImageStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageStrings__initFields (jrd this))
        ])
c_ImageStrings__new_0 :: JUnit -> Number
c_ImageStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageStrings__clinit ju)
        , jwr this (jnew jcid_ImageStrings jsize_ImageStrings)
        , (c_ImageStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageStrings__s_getInstance_0 :: JUnit -> Number
c_ImageStrings__s_getInstance_0 _ =
  jseq
    [ (c_ImageStrings__clinit ju)
    , (c_ImageStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7656fef108bb0aa6 80, 78, 71
-- jlit jls_e0876fdacbeecbc2 46, 112, 110, 103

