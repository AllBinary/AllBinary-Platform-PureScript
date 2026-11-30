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
-- jpackage org.allbinary.math
-- jclass PositionStrings extends Object
-- jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
c_PositionStrings__sinit :: JRef
c_PositionStrings__sinit = jnewref 0.0
c_PositionStrings__sv_instance :: JRef
c_PositionStrings__sv_instance = jnewref 0.0
c_PositionStrings__sget_instance :: JUnit -> Number
c_PositionStrings__sget_instance _ =
  jseq
    [ (c_PositionStrings__clinit ju)
    , (jrd c_PositionStrings__sv_instance)
    ]
c_PositionStrings__sset_instance :: Number -> Number
c_PositionStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PositionStrings__clinit ju)
    , jwr c_PositionStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_PositionStrings__clinit :: JUnit -> Number
c_PositionStrings__clinit _ =
  if ((jrd c_PositionStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PositionStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PositionStrings__sv_instance (c_PositionStrings__new_0 ju)
        , 0.0
        ])
c_PositionStrings__initFields :: Number -> Number
c_PositionStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PositionStrings__uset_X (jrd this) (jr_str (jr_lit "jls_409abe90f6136e29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_Y (jrd this) (jr_str (jr_lit "jls_b9b29f1a9703c852")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_X_LABEL (jrd this) (jr_str (jr_lit "jls_2d685ed451ca0f96")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_Y_LABEL (jrd this) (jr_str (jr_lit "jls_73e3ebe264df979c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_Z_LABEL (jrd this) (jr_str (jr_lit "jls_30b3d8297bf22015")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_DX_LABEL (jrd this) (jr_str (jr_lit "jls_0c0172625f4b5bd2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_DY_LABEL (jrd this) (jr_str (jr_lit "jls_de3dc750536a0e90")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__uset_DZ_LABEL (jrd this) (jr_str (jr_lit "jls_0ba6d39231080562")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PositionStrings__init_0 :: Number -> Number
c_PositionStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionStrings__initFields (jrd this))
        ])
c_PositionStrings__new_0 :: JUnit -> Number
c_PositionStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PositionStrings__clinit ju)
        , jwr this (jnew jcid_PositionStrings jsize_PositionStrings)
        , (c_PositionStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PositionStrings__s_getInstance_0 :: JUnit -> Number
c_PositionStrings__s_getInstance_0 _ =
  jseq
    [ (c_PositionStrings__clinit ju)
    , (c_PositionStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_409abe90f6136e29 120
-- jlit jls_b9b29f1a9703c852 121
-- jlit jls_2d685ed451ca0f96 120, 58, 32
-- jlit jls_73e3ebe264df979c 121, 58, 32
-- jlit jls_30b3d8297bf22015 122, 58, 32
-- jlit jls_0c0172625f4b5bd2 100, 120, 58, 32
-- jlit jls_de3dc750536a0e90 100, 121, 58, 32
-- jlit jls_0ba6d39231080562 100, 122, 58, 32

