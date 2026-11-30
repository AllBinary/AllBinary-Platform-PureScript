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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEvent extends AllBinaryEventObject
-- jfield TrackingEvent layerInterface
c_TrackingEvent__sinit :: JRef
c_TrackingEvent__sinit = jnewref 0.0
c_TrackingEvent__clinit :: JUnit -> Number
c_TrackingEvent__clinit _ =
  if ((jrd c_TrackingEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackingEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_TrackingEvent__initFields :: Number -> Number
c_TrackingEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrackingEvent__uset_layerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackingEvent__init_1 :: Number -> Number -> Number
c_TrackingEvent__init_1 jp_this jp_p_allBinaryLayerInterface = do
  this <- jnewref jp_this
  p_allBinaryLayerInterface <- jnewref jp_p_allBinaryLayerInterface
  l_allBinaryLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerInterface (jrd p_allBinaryLayerInterface)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_allBinaryLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackingEvent__initFields (jrd this))
        , if ((jrd l_allBinaryLayerInterface) /= (c_TrackingEventHandler__s_getInstance_0 ju))
            then (jseq
                [ (jm_setLayerInterface_1__hO (jrd this) (jrd l_allBinaryLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TrackingEvent__new_1 :: Number -> Number
c_TrackingEvent__new_1 jp_p_allBinaryLayerInterface = do
  p_allBinaryLayerInterface <- jnewref jp_p_allBinaryLayerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackingEvent__clinit ju)
        , jwr this (jnew jcid_TrackingEvent jsize_TrackingEvent)
        , (c_TrackingEvent__init_1 (jrd this) (jrd p_allBinaryLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrackingEvent__m_init_1__pO :: Number -> Number -> Number
c_TrackingEvent__m_init_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_setSource_1__hO (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackingEvent__m_getLayerInterface_0 :: Number -> Number
c_TrackingEvent__m_getLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TrackingEvent__uget_layerInterface (jrd this))
c_TrackingEvent__m_setLayerInterface_1__pO :: Number -> Number -> Number
c_TrackingEvent__m_setLayerInterface_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (c_TrackingEvent__uset_layerInterface (jrd this) (jrd l_layerInterface))
    , 0.0
    ]
c_TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO :: Number -> Number -> Number
c_TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (c_TrackingEvent__uset_layerInterface (jrd this) (jrd l_layerInterface))
    , 0.0
    ]
c_TrackingEvent__m_toString_0 :: Number -> Number
c_TrackingEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_093ec59db846c7bc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b15767b3f1437dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_TrackingEvent__uget_layerInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_093ec59db846c7bc 84, 114, 97, 99, 107, 105, 110, 103, 69, 118, 101, 110, 116, 58, 32, 10
-- jlit jls_5b15767b3f1437dd 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32

