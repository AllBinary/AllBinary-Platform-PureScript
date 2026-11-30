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
-- jpackage org.allbinary.game.layer.resources
-- jclass GameGraphicsResourceUtil extends Object
-- jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
c_GameGraphicsResourceUtil__sinit :: JRef
c_GameGraphicsResourceUtil__sinit = jnewref 0.0
c_GameGraphicsResourceUtil__sv_instance :: JRef
c_GameGraphicsResourceUtil__sv_instance = jnewref 0.0
c_GameGraphicsResourceUtil__sget_instance :: JUnit -> Number
c_GameGraphicsResourceUtil__sget_instance _ =
  jseq
    [ (c_GameGraphicsResourceUtil__clinit ju)
    , (jrd c_GameGraphicsResourceUtil__sv_instance)
    ]
c_GameGraphicsResourceUtil__sset_instance :: Number -> Number
c_GameGraphicsResourceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameGraphicsResourceUtil__clinit ju)
    , jwr c_GameGraphicsResourceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameGraphicsResourceUtil__clinit :: JUnit -> Number
c_GameGraphicsResourceUtil__clinit _ =
  if ((jrd c_GameGraphicsResourceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameGraphicsResourceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameGraphicsResourceUtil__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameGraphicsResourceUtil__initFields :: Number -> Number
c_GameGraphicsResourceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameGraphicsResourceUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGraphicsResourceUtil__uset_SPRITE (jrd this) (jr_str (jr_lit "jls_c9c717a3dd236be1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGraphicsResourceUtil__uset_QUARTER (jrd this) (jr_str (jr_lit "jls_25e6e8b374ea5ffa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGraphicsResourceUtil__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameGraphicsResourceUtil__s_getInstance_0 :: JUnit -> Number
c_GameGraphicsResourceUtil__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameGraphicsResourceUtil__clinit ju)
        , if ((c_GameGraphicsResourceUtil__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameGraphicsResourceUtil__sset_instance (c_GameGraphicsResourceUtil__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameGraphicsResourceUtil__sget_instance ju)
        ])
c_GameGraphicsResourceUtil__init_0 :: Number -> Number
c_GameGraphicsResourceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGraphicsResourceUtil__initFields (jrd this))
        , jseq
            [ (c_GameGraphicsResourceUtil__uset_name (jrd this) (jm_getString_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_GameGraphicsResourceUtil__uset_name (jrd this) (jm_getString_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameGraphicsResourceUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameGraphicsResourceUtil__new_0 :: JUnit -> Number
c_GameGraphicsResourceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameGraphicsResourceUtil__clinit ju)
        , jwr this (jnew jcid_GameGraphicsResourceUtil jsize_GameGraphicsResourceUtil)
        , (c_GameGraphicsResourceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameGraphicsResourceUtil__m_getString_0 :: Number -> Number
c_GameGraphicsResourceUtil__m_getString_0 jp_this = do
  this <- jnewref jp_this
  l_graphicsFeatureFactory <- jnewref 0.0
  l_graphicsFeature <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsFeatureFactory (c_GraphicsFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicsFeature (jgetf_NONE (jrd l_graphicsFeatureFactory))
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_TO_ARRAY_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
            then (jwr l_graphicsFeature (jgetf_IMAGE_TO_ARRAY_GRAPHICS (jrd l_graphicsFeatureFactory)))
            else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SPRITE_FULL_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
                then (jwr l_graphicsFeature (jgetf_SPRITE_FULL_GRAPHICS (jrd l_graphicsFeatureFactory)))
                else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
                    then (jwr l_graphicsFeature (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (jrd l_graphicsFeatureFactory)))
                    else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_ROTATION_ON_THE_FLY (jrd l_graphicsFeatureFactory))) /= 0.0)
                        then (jwr l_graphicsFeature (jgetf_IMAGE_ROTATION_ON_THE_FLY (jrd l_graphicsFeatureFactory)))
                        else (0.0))))
        , (jm_getStringForFeature_1__hO (jrd this) (jrd l_graphicsFeature))
        ])
c_GameGraphicsResourceUtil__m_getStringForFeature_1__pO :: Number -> Number -> Number
c_GameGraphicsResourceUtil__m_getStringForFeature_1__pO jp_this jp_p_graphicsFeature = do
  this <- jnewref jp_this
  p_graphicsFeature <- jnewref jp_p_graphicsFeature
  l_graphicsFeature <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_graphicsFeatureFactory <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsFeature (jrd p_graphicsFeature)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicsFeatureFactory (c_GraphicsFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_VECTOR_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
            then (0.0)
            else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
                then (if (if ((jrd l_graphicsFeature) == (jgetf_IMAGE_TO_ARRAY_GRAPHICS (jrd l_graphicsFeatureFactory))) then true else ((jrd l_graphicsFeature) == (jgetf_IMAGE_ROTATION_ON_THE_FLY (jrd l_graphicsFeatureFactory))))
                    then (0.0)
                    else (if ((jrd l_graphicsFeature) == (jgetf_SPRITE_FULL_GRAPHICS (jrd l_graphicsFeatureFactory)))
                        then (jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (c_GameGraphicsResourceUtil__uget_SPRITE (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (if ((jrd l_graphicsFeature) == (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (jrd l_graphicsFeatureFactory)))
                            then (jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (c_GameGraphicsResourceUtil__uget_QUARTER (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_GameGraphicsResourceUtil__uget_SPRITE (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_865f494b34f43a6f"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]))))
                else (if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OBJ_MODEL (c_CanvasStrings__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_086359b9411333b6"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_GameGraphicsResourceUtil__m_getName_0 :: Number -> Number
c_GameGraphicsResourceUtil__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GameGraphicsResourceUtil__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c9c717a3dd236be1 95, 115, 112, 114, 105, 116, 101
-- jlit jls_25e6e8b374ea5ffa 95, 113, 117, 97, 114, 116, 101, 114
-- jlit jls_865f494b34f43a6f 78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 83, 117, 98, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100
-- jlit jls_086359b9411333b6 78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 77, 97, 105, 110, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100

