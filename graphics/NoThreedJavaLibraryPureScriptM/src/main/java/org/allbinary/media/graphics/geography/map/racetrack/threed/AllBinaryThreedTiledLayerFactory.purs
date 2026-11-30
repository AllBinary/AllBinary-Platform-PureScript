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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
c_AllBinaryThreedTiledLayerFactory__sinit :: JRef
c_AllBinaryThreedTiledLayerFactory__sinit = jnewref 0.0
c_AllBinaryThreedTiledLayerFactory__sv_instance :: JRef
c_AllBinaryThreedTiledLayerFactory__sv_instance = jnewref 0.0
c_AllBinaryThreedTiledLayerFactory__sget_instance :: JUnit -> Number
c_AllBinaryThreedTiledLayerFactory__sget_instance _ =
  jseq
    [ (c_AllBinaryThreedTiledLayerFactory__clinit ju)
    , (jrd c_AllBinaryThreedTiledLayerFactory__sv_instance)
    ]
c_AllBinaryThreedTiledLayerFactory__sset_instance :: Number -> Number
c_AllBinaryThreedTiledLayerFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryThreedTiledLayerFactory__clinit ju)
    , jwr c_AllBinaryThreedTiledLayerFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AllBinaryThreedTiledLayerFactory__clinit :: JUnit -> Number
c_AllBinaryThreedTiledLayerFactory__clinit _ =
  if ((jrd c_AllBinaryThreedTiledLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryThreedTiledLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryThreedTiledLayerFactory__sv_instance (c_AllBinaryThreedTiledLayerFactory__new_0 ju)
        , 0.0
        ])
c_AllBinaryThreedTiledLayerFactory__initFields :: Number -> Number
c_AllBinaryThreedTiledLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryThreedTiledLayerFactory__init_0 :: Number -> Number
c_AllBinaryThreedTiledLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryThreedTiledLayerFactory__initFields (jrd this))
        ])
c_AllBinaryThreedTiledLayerFactory__new_0 :: JUnit -> Number
c_AllBinaryThreedTiledLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryThreedTiledLayerFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryThreedTiledLayerFactory jsize_AllBinaryThreedTiledLayerFactory)
        , (c_AllBinaryThreedTiledLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryThreedTiledLayerFactory__s_getInstance_0 :: JUnit -> Number
c_AllBinaryThreedTiledLayerFactory__s_getInstance_0 _ =
  jseq
    [ (c_AllBinaryThreedTiledLayerFactory__clinit ju)
    , (c_AllBinaryThreedTiledLayerFactory__sget_instance ju)
    ]
c_AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO jp_this jp_p_raceTrackInfo jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackInfo <- jnewref 0.0
  l_raceTrackData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackInfo (jrd p_raceTrackInfo)
        , jwr l_raceTrackData (jrd p_raceTrackData)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f5557e83150e26c9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f5557e83150e26c9 78, 111, 32, 84, 104, 114, 101, 101, 100

