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
-- jpackage org.allbinary.string
-- jclass CommonLabels extends Object
-- jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
c_CommonLabels__sinit :: JRef
c_CommonLabels__sinit = jnewref 0.0
c_CommonLabels__sv_instance :: JRef
c_CommonLabels__sv_instance = jnewref 0.0
c_CommonLabels__sget_instance :: JUnit -> Number
c_CommonLabels__sget_instance _ =
  jseq
    [ (c_CommonLabels__clinit ju)
    , (jrd c_CommonLabels__sv_instance)
    ]
c_CommonLabels__sset_instance :: Number -> Number
c_CommonLabels__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonLabels__clinit ju)
    , jwr c_CommonLabels__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonLabels__clinit :: JUnit -> Number
c_CommonLabels__clinit _ =
  if ((jrd c_CommonLabels__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonLabels__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonLabels__sv_instance (c_CommonLabels__new_0 ju)
        , 0.0
        ])
c_CommonLabels__initFields :: Number -> Number
c_CommonLabels__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonLabels__uset_WIDTH_LABEL (jrd this) (jr_str (jr_lit "jls_404b0695ebe0088f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_HEIGHT_LABEL (jrd this) (jr_str (jr_lit "jls_a6cd2f8a2efcf8e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_END_LABEL (jrd this) (jr_str (jr_lit "jls_1ea65a061fba19a8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_TOTAL_LABEL (jrd this) (jr_str (jr_lit "jls_16f0c58fe8ab41fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_INDEX_LABEL (jrd this) (jr_str (jr_lit "jls_52a8394ecfcca6bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_START_LABEL (jrd this) (jr_str (jr_lit "jls_8115e26712293563")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_COMMAND_LABEL (jrd this) (jr_str (jr_lit "jls_39adce6ba742527c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_NAME_LABEL (jrd this) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_START (jrd this) (c_CommonLabels__uget_START_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_ELAPSED (jrd this) (jr_str (jr_lit "jls_44b1c01a1b9e3024")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_CURRENT (jrd this) (jr_str (jr_lit "jls_82f0d275fd6b8385")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_NEXT (jrd this) (jr_str (jr_lit "jls_ec712b563f364bfb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_ITEM_LABEL (jrd this) (jr_str (jr_lit "jls_0e76ec43a60dd125")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_RESULT_ (jrd this) (jr_str (jr_lit "jls_522f603515d8c01e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__uset_COLON_SEP (jrd this) (jr_str (jr_lit "jls_abaf7f90ca55c977")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonLabels__init_0 :: Number -> Number
c_CommonLabels__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonLabels__initFields (jrd this))
        ])
c_CommonLabels__new_0 :: JUnit -> Number
c_CommonLabels__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonLabels__clinit ju)
        , jwr this (jnew jcid_CommonLabels jsize_CommonLabels)
        , (c_CommonLabels__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonLabels__s_getInstance_0 :: JUnit -> Number
c_CommonLabels__s_getInstance_0 _ =
  jseq
    [ (c_CommonLabels__clinit ju)
    , (c_CommonLabels__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_404b0695ebe0088f 32, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_a6cd2f8a2efcf8e5 32, 72, 101, 105, 103, 104, 116, 58, 32
-- jlit jls_1ea65a061fba19a8 69, 110, 100, 58, 32
-- jlit jls_16f0c58fe8ab41fb 84, 111, 116, 97, 108, 58, 32
-- jlit jls_52a8394ecfcca6bb 105, 110, 100, 101, 120, 58, 32
-- jlit jls_8115e26712293563 83, 116, 97, 114, 116, 58, 32
-- jlit jls_39adce6ba742527c 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_44b1c01a1b9e3024 32, 69, 108, 97, 112, 115, 101, 100, 58, 32
-- jlit jls_82f0d275fd6b8385 32, 67, 117, 114, 114, 101, 110, 116, 58, 32
-- jlit jls_ec712b563f364bfb 78, 101, 120, 116
-- jlit jls_0e76ec43a60dd125 73, 116, 101, 109, 58, 32
-- jlit jls_522f603515d8c01e 82, 101, 115, 117, 108, 116, 58, 32
-- jlit jls_abaf7f90ca55c977 58, 32

