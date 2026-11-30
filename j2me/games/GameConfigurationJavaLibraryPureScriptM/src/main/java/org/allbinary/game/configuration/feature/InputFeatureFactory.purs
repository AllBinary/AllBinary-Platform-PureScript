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
-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeatureFactory extends Object
-- jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
c_InputFeatureFactory__sinit :: JRef
c_InputFeatureFactory__sinit = jnewref 0.0
c_InputFeatureFactory__sv_instance :: JRef
c_InputFeatureFactory__sv_instance = jnewref 0.0
c_InputFeatureFactory__sget_instance :: JUnit -> Number
c_InputFeatureFactory__sget_instance _ =
  jseq
    [ (c_InputFeatureFactory__clinit ju)
    , (jrd c_InputFeatureFactory__sv_instance)
    ]
c_InputFeatureFactory__sset_instance :: Number -> Number
c_InputFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputFeatureFactory__clinit ju)
    , jwr c_InputFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputFeatureFactory__clinit :: JUnit -> Number
c_InputFeatureFactory__clinit _ =
  if ((jrd c_InputFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputFeatureFactory__sv_instance (c_InputFeatureFactory__new_0 ju)
        , 0.0
        ])
c_InputFeatureFactory__initFields :: Number -> Number
c_InputFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES (jrd this) (c_InputFeature__new_1 (jr_str (jr_lit "jls_f97f2a3de7b046ef"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFeatureFactory__uset_INPUT_MAPPING (jrd this) (c_InputFeature__new_1 (jr_str (jr_lit "jls_4b441b083ffe2eac"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFeatureFactory__uset_MULTI_KEY_PRESS (jrd this) (c_InputFeature__new_1 (jr_str (jr_lit "jls_053c32e6219168bd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS (jrd this) (c_InputFeature__new_1 (jr_str (jr_lit "jls_beeff5a8d7598ec1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFeatureFactory__uset_SINGLE_KEY_PRESS (jrd this) (c_InputFeature__new_1 (jr_str (jr_lit "jls_4abdabdb9c9b1d2c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_InputFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_InputFeatureFactory__clinit ju)
    , (c_InputFeatureFactory__sget_instance ju)
    ]
c_InputFeatureFactory__init_0 :: Number -> Number
c_InputFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_InputFeatureFactory__new_0 :: JUnit -> Number
c_InputFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputFeatureFactory__clinit ju)
        , jwr this (jnew jcid_InputFeatureFactory jsize_InputFeatureFactory)
        , (c_InputFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputFeatureFactory__m_isSingleKeyProcessing_0 :: Number -> Number
c_InputFeatureFactory__m_isSingleKeyProcessing_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isFeature_1__hO (jrd l_features) (c_InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS (jrd this))) /= 0.0) then true else ((jm_isFeature_1__hO (jrd l_features) (c_InputFeatureFactory__uget_SINGLE_KEY_PRESS (jrd this))) /= 0.0))
            then (1.0)
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f97f2a3de7b046ef 82, 101, 109, 111, 118, 101, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 115
-- jlit jls_4b441b083ffe2eac 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103
-- jlit jls_053c32e6219168bd 77, 117, 108, 116, 105, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115
-- jlit jls_beeff5a8d7598ec1 83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 82, 101, 112, 101, 97, 116, 32, 80, 114, 101, 115, 115
-- jlit jls_4abdabdb9c9b1d2c 83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115

