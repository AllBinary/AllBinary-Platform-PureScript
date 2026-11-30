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
-- jclass TouchFeatureFactory extends Object
-- jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
c_TouchFeatureFactory__sinit :: JRef
c_TouchFeatureFactory__sinit = jnewref 0.0
c_TouchFeatureFactory__sv_instance :: JRef
c_TouchFeatureFactory__sv_instance = jnewref 0.0
c_TouchFeatureFactory__sget_instance :: JUnit -> Number
c_TouchFeatureFactory__sget_instance _ =
  jseq
    [ (c_TouchFeatureFactory__clinit ju)
    , (jrd c_TouchFeatureFactory__sv_instance)
    ]
c_TouchFeatureFactory__sset_instance :: Number -> Number
c_TouchFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchFeatureFactory__clinit ju)
    , jwr c_TouchFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchFeatureFactory__clinit :: JUnit -> Number
c_TouchFeatureFactory__clinit _ =
  if ((jrd c_TouchFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchFeatureFactory__sv_instance (c_TouchFeatureFactory__new_0 ju)
        , 0.0
        ])
c_TouchFeatureFactory__initFields :: Number -> Number
c_TouchFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchFeatureFactory__uset_TOUCH_ENABLED (jrd this) (c_TouchFeature__new_1 (jr_str (jr_lit "jls_239b15c97ea4b8ef"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS (jrd this) (c_TouchFeature__new_1 (jr_str (jr_lit "jls_545817db22b07e45"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS (jrd this) (c_TouchFeature__new_1 (jr_str (jr_lit "jls_0806e9a727a52dc3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS (jrd this) (c_TouchFeature__new_1 (jr_str (jr_lit "jls_951d6c0151f8c1a4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_TouchFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchFeatureFactory__clinit ju)
    , (c_TouchFeatureFactory__sget_instance ju)
    ]
c_TouchFeatureFactory__init_0 :: Number -> Number
c_TouchFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchFeatureFactory__new_0 :: JUnit -> Number
c_TouchFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchFeatureFactory__clinit ju)
        , jwr this (jnew jcid_TouchFeatureFactory jsize_TouchFeatureFactory)
        , (c_TouchFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_239b15c97ea4b8ef 84, 111, 117, 99, 104, 32, 69, 110, 97, 98, 108, 101, 100
-- jlit jls_545817db22b07e45 83, 104, 111, 119
-- jlit jls_0806e9a727a52dc3 65, 117, 116, 111, 32, 72, 105, 100, 101, 32, 40, 79, 110, 101, 32, 76, 101, 118, 101, 108, 41
-- jlit jls_951d6c0151f8c1a4 72, 105, 100, 101

