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
-- jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
c_CustomMapGeneratorFactory__sinit :: JRef
c_CustomMapGeneratorFactory__sinit = jnewref 0.0
c_CustomMapGeneratorFactory__clinit :: JUnit -> Number
c_CustomMapGeneratorFactory__clinit _ =
  if ((jrd c_CustomMapGeneratorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomMapGeneratorFactory__sinit 1.0
        , (c_CustomMapGeneratorBaseFactory__clinit ju)
        , 0.0
        ])
c_CustomMapGeneratorFactory__initFields :: Number -> Number
c_CustomMapGeneratorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomMapGeneratorFactory__init_0 :: Number -> Number
c_CustomMapGeneratorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGeneratorBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomMapGeneratorFactory__initFields (jrd this))
        ])
c_CustomMapGeneratorFactory__new_0 :: JUnit -> Number
c_CustomMapGeneratorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGeneratorFactory__clinit ju)
        , jwr this (jnew jcid_CustomMapGeneratorFactory jsize_CustomMapGeneratorFactory)
        , (c_CustomMapGeneratorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomMapGeneratorFactory__m_create_1__pO :: Number -> Number -> Number
c_CustomMapGeneratorFactory__m_create_1__pO jp_this jp_p_raceTrackGeographicMap = do
  this <- jnewref jp_this
  p_raceTrackGeographicMap <- jnewref jp_p_raceTrackGeographicMap
  l_raceTrackGeographicMap <- jnewref 0.0
  jseq
    [ jwr l_raceTrackGeographicMap (jrd p_raceTrackGeographicMap)
    , (c_CustomMapGenerator__new_1 (jrd l_raceTrackGeographicMap))
    ]

