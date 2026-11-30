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
-- jpackage org.allbinary.media
-- jclass ScaleProperties extends Object
-- jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
c_ScaleProperties__sinit :: JRef
c_ScaleProperties__sinit = jnewref 0.0
c_ScaleProperties__sv_instance :: JRef
c_ScaleProperties__sv_instance = jnewref 0.0
c_ScaleProperties__sget_instance :: JUnit -> Number
c_ScaleProperties__sget_instance _ =
  jseq
    [ (c_ScaleProperties__clinit ju)
    , (jrd c_ScaleProperties__sv_instance)
    ]
c_ScaleProperties__sset_instance :: Number -> Number
c_ScaleProperties__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScaleProperties__clinit ju)
    , jwr c_ScaleProperties__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScaleProperties__clinit :: JUnit -> Number
c_ScaleProperties__clinit _ =
  if ((jrd c_ScaleProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScaleProperties__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScaleProperties__sv_instance (c_ScaleProperties__new_0 ju)
        , 0.0
        ])
c_ScaleProperties__initFields :: Number -> Number
c_ScaleProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleProperties__uset_scaleX (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleProperties__uset_scaleY (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScaleProperties__init_0 :: Number -> Number
c_ScaleProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleProperties__initFields (jrd this))
        ])
c_ScaleProperties__new_0 :: JUnit -> Number
c_ScaleProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleProperties__clinit ju)
        , jwr this (jnew jcid_ScaleProperties jsize_ScaleProperties)
        , (c_ScaleProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScaleProperties__m_toString_0 :: Number -> Number
c_ScaleProperties__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju))) (c_ScaleProperties__uget_shouldScale (jrd this))) (jr_str (jr_lit "jls_cab4ef3f0a27fc7b"))) (c_ScaleProperties__uget_scaleX (jrd this))) (jr_str (jr_lit "jls_ceee2257abb89765"))) (c_ScaleProperties__uget_scaleY (jrd this))) (jr_str (jr_lit "jls_118f849b5c3bfe98"))) (c_ScaleProperties__uget_scaleWidth (jrd this))) (jr_str (jr_lit "jls_811486a1d5d4826a"))) (c_ScaleProperties__uget_scaleHeight (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cab4ef3f0a27fc7b 115, 99, 97, 108, 101, 88, 58, 32
-- jlit jls_ceee2257abb89765 115, 99, 97, 108, 101, 89, 58, 32
-- jlit jls_118f849b5c3bfe98 115, 99, 97, 108, 101, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_811486a1d5d4826a 115, 99, 97, 108, 101, 72, 101, 105, 103, 104, 116, 58, 32

