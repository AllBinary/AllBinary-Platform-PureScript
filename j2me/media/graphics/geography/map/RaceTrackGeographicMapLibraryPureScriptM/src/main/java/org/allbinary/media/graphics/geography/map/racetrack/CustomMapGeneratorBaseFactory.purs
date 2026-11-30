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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBaseFactory extends Object
c_CustomMapGeneratorBaseFactory__sinit :: JRef
c_CustomMapGeneratorBaseFactory__sinit = jnewref 0.0
c_CustomMapGeneratorBaseFactory__sv_instance :: JRef
c_CustomMapGeneratorBaseFactory__sv_instance = jnewref 0.0
c_CustomMapGeneratorBaseFactory__sget_instance :: JUnit -> Number
c_CustomMapGeneratorBaseFactory__sget_instance _ =
  jseq
    [ (c_CustomMapGeneratorBaseFactory__clinit ju)
    , (jrd c_CustomMapGeneratorBaseFactory__sv_instance)
    ]
c_CustomMapGeneratorBaseFactory__sset_instance :: Number -> Number
c_CustomMapGeneratorBaseFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomMapGeneratorBaseFactory__clinit ju)
    , jwr c_CustomMapGeneratorBaseFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CustomMapGeneratorBaseFactory__clinit :: JUnit -> Number
c_CustomMapGeneratorBaseFactory__clinit _ =
  if ((jrd c_CustomMapGeneratorBaseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomMapGeneratorBaseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CustomMapGeneratorBaseFactory__sv_instance (c_CustomMapGeneratorBaseFactory__new_0 ju)
        , 0.0
        ])
c_CustomMapGeneratorBaseFactory__initFields :: Number -> Number
c_CustomMapGeneratorBaseFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomMapGeneratorBaseFactory__s_getInstance_0 :: JUnit -> Number
c_CustomMapGeneratorBaseFactory__s_getInstance_0 _ =
  jseq
    [ (c_CustomMapGeneratorBaseFactory__clinit ju)
    , (c_CustomMapGeneratorBaseFactory__sget_instance ju)
    ]
c_CustomMapGeneratorBaseFactory__init_0 :: Number -> Number
c_CustomMapGeneratorBaseFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomMapGeneratorBaseFactory__initFields (jrd this))
        , 0.0
        ])
c_CustomMapGeneratorBaseFactory__new_0 :: JUnit -> Number
c_CustomMapGeneratorBaseFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGeneratorBaseFactory__clinit ju)
        , jwr this (jnew jcid_CustomMapGeneratorBaseFactory jsize_CustomMapGeneratorBaseFactory)
        , (c_CustomMapGeneratorBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomMapGeneratorBaseFactory__m_create_1__pO :: Number -> Number -> Number
c_CustomMapGeneratorBaseFactory__m_create_1__pO jp_this jp_p_raceTrackGeographicMap = do
  this <- jnewref jp_this
  p_raceTrackGeographicMap <- jnewref jp_p_raceTrackGeographicMap
  l_raceTrackGeographicMap <- jnewref 0.0
  jseq
    [ jwr l_raceTrackGeographicMap (jrd p_raceTrackGeographicMap)
    , (c_CustomMapGeneratorBase__new_0 ju)
    ]

