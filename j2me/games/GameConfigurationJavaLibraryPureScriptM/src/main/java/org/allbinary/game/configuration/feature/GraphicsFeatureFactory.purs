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
-- jclass GraphicsFeatureFactory extends Object
-- jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
c_GraphicsFeatureFactory__sinit :: JRef
c_GraphicsFeatureFactory__sinit = jnewref 0.0
c_GraphicsFeatureFactory__sv_instance :: JRef
c_GraphicsFeatureFactory__sv_instance = jnewref 0.0
c_GraphicsFeatureFactory__sget_instance :: JUnit -> Number
c_GraphicsFeatureFactory__sget_instance _ =
  jseq
    [ (c_GraphicsFeatureFactory__clinit ju)
    , (jrd c_GraphicsFeatureFactory__sv_instance)
    ]
c_GraphicsFeatureFactory__sset_instance :: Number -> Number
c_GraphicsFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GraphicsFeatureFactory__clinit ju)
    , jwr c_GraphicsFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GraphicsFeatureFactory__clinit :: JUnit -> Number
c_GraphicsFeatureFactory__clinit _ =
  if ((jrd c_GraphicsFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicsFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GraphicsFeatureFactory__sv_instance (c_GraphicsFeatureFactory__new_0 ju)
        , 0.0
        ])
c_GraphicsFeatureFactory__initFields :: Number -> Number
c_GraphicsFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsFeatureFactory__uset_NONE (jrd this) (c_GraphicsFeature__new_1 (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_cb194f1e13f367ae"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_IMAGE_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_cf6d19cfe47817b6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_74ec430750b1888e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_39c54161aac62875"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_46cfc167cf679334"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_ddc1ea6200d91587"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_VECTOR_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_3927e719689d30a5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS (jrd this) (c_GraphicsFeature__new_1 (jr_str (jr_lit "jls_289ae41cea11fd7d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicsFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_GraphicsFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_GraphicsFeatureFactory__clinit ju)
    , (c_GraphicsFeatureFactory__sget_instance ju)
    ]
c_GraphicsFeatureFactory__init_0 :: Number -> Number
c_GraphicsFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_GraphicsFeatureFactory__new_0 :: JUnit -> Number
c_GraphicsFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsFeatureFactory__clinit ju)
        , jwr this (jnew jcid_GraphicsFeatureFactory jsize_GraphicsFeatureFactory)
        , (c_GraphicsFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cb194f1e13f367ae 84, 114, 97, 110, 115, 112, 97, 114, 101, 110, 116, 32, 73, 109, 97, 103, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110
-- jlit jls_cf6d19cfe47817b6 73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115
-- jlit jls_74ec430750b1888e 73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 100, 32, 79, 110, 32, 84, 104, 101, 32, 70, 108, 121
-- jlit jls_39c54161aac62875 73, 109, 97, 103, 101, 32, 84, 111, 32, 65, 114, 114, 97, 121, 32, 71, 114, 97, 112, 104, 105, 99, 115
-- jlit jls_46cfc167cf679334 83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115
-- jlit jls_ddc1ea6200d91587 83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115
-- jlit jls_3927e719689d30a5 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 71, 114, 97, 112, 104, 105, 99, 115
-- jlit jls_289ae41cea11fd7d 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 84, 111, 32, 73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115

