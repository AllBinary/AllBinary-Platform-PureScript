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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
c_TerrainEvent__sinit :: JRef
c_TerrainEvent__sinit = jnewref 0.0
c_TerrainEvent__clinit :: JUnit -> Number
c_TerrainEvent__clinit _ =
  if ((jrd c_TerrainEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TerrainEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_TerrainEvent__initFields :: Number -> Number
c_TerrainEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEvent__uset_basicTerrainInfo (jrd this) (c_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEvent__init_1 :: Number -> Number -> Number
c_TerrainEvent__init_1 jp_this jp_p_basicTerrainInfo = do
  this <- jnewref jp_this
  p_basicTerrainInfo <- jnewref jp_p_basicTerrainInfo
  l_basicTerrainInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicTerrainInfo (jrd p_basicTerrainInfo)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_basicTerrainInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainEvent__initFields (jrd this))
        , (jm_setBasicTerrainInfo_1__hO (jrd this) (c_TerrainEvent__uget_basicTerrainInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEvent__new_1 :: Number -> Number
c_TerrainEvent__new_1 jp_p_basicTerrainInfo = do
  p_basicTerrainInfo <- jnewref jp_p_basicTerrainInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEvent__clinit ju)
        , jwr this (jnew jcid_TerrainEvent jsize_TerrainEvent)
        , (c_TerrainEvent__init_1 (jrd this) (jrd p_basicTerrainInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TerrainEvent__m_toString_0 :: Number -> Number
c_TerrainEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6262a9557176bbeb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b15767b3f1437dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_TerrainEvent__uget_basicTerrainInfo (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TerrainEvent__m_getBasicTerrainInfo_0 :: Number -> Number
c_TerrainEvent__m_getBasicTerrainInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_TerrainEvent__uget_basicTerrainInfo (jrd this))
c_TerrainEvent__m_setBasicTerrainInfo_1__pO :: Number -> Number -> Number
c_TerrainEvent__m_setBasicTerrainInfo_1__pO jp_this jp_p_basicTerrainInfo = do
  this <- jnewref jp_this
  p_basicTerrainInfo <- jnewref jp_p_basicTerrainInfo
  l_basicTerrainInfo <- jnewref 0.0
  jseq
    [ jwr l_basicTerrainInfo (jrd p_basicTerrainInfo)
    , (c_TerrainEvent__uset_basicTerrainInfo (jrd this) (jrd l_basicTerrainInfo))
    , 0.0
    ]
c_TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO :: Number -> Number -> Number
c_TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO jp_this jp_p_basicTerrainInfo = do
  this <- jnewref jp_this
  p_basicTerrainInfo <- jnewref jp_p_basicTerrainInfo
  l_basicTerrainInfo <- jnewref 0.0
  jseq
    [ jwr l_basicTerrainInfo (jrd p_basicTerrainInfo)
    , (c_TerrainEvent__uset_basicTerrainInfo (jrd this) (jrd l_basicTerrainInfo))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6262a9557176bbeb 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116, 58, 32, 10
-- jlit jls_5b15767b3f1437dd 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32

