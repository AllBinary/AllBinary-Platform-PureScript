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
-- jpackage org.allbinary.game.layer
-- jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
-- jfield CollidableCompositeLayer collidableInferface
c_CollidableCompositeLayer__sinit :: JRef
c_CollidableCompositeLayer__sinit = jnewref 0.0
c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER :: JRef
c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jnewref 0.0
c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER :: JUnit -> Number
c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER _ =
  jseq
    [ (c_CollidableCompositeLayer__clinit ju)
    , (jrd c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER)
    ]
c_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER :: Number -> Number
c_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollidableCompositeLayer__clinit ju)
    , jwr c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER (jrd v)
    , (jrd v)
    ]
c_CollidableCompositeLayer__clinit :: JUnit -> Number
c_CollidableCompositeLayer__clinit _ =
  if ((jrd c_CollidableCompositeLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableCompositeLayer__sinit 1.0
        , (c_AllBinaryGameLayer__clinit ju)
        , jwr c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_CollidableCompositeLayer__initFields :: Number -> Number
c_CollidableCompositeLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableCompositeLayer__uset_collidableInferface (jrd this) (jm_createBehavior_0 (c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableCompositeLayer__s_getNullInstance_0 :: JUnit -> Number
c_CollidableCompositeLayer__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableCompositeLayer__clinit ju)
        , if ((c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (c_CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RectangleFactory__sget_SINGLETON ju) (c_ViewPositionBase__sget_NULL_VIEW_POSITION ju) (c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ju)
        ])
c_CollidableCompositeLayer__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CollidableCompositeLayer__init_4 jp_this jp_p_name jp_p_layerInfo jp_p_viewPosition jp_p_collidableBaseBehaviorFactory = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  p_collidableBaseBehaviorFactory <- jnewref jp_p_collidableBaseBehaviorFactory
  l_name <- jnewref 0.0
  l_layerInfo <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_collidableBaseBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_layerInfo (jrd p_layerInfo)
        , jwr l_viewPosition (jrd p_viewPosition)
        , jwr l_collidableBaseBehaviorFactory (jrd p_collidableBaseBehaviorFactory)
        , (c_AllBinaryGameLayer__init_3 (jrd this) (jrd l_name) (jrd l_layerInfo) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableCompositeLayer__initFields (jrd this))
        , if ((jrd l_collidableBaseBehaviorFactory) /= (c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ju))
            then (jseq
                [ (jm_setCollidableInferface_1__hU (jrd this) (jm_createBehavior_0 (jrd l_collidableBaseBehaviorFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableCompositeLayer__new_4 :: Number -> Number -> Number -> Number -> Number
c_CollidableCompositeLayer__new_4 jp_p_name jp_p_layerInfo jp_p_viewPosition jp_p_collidableBaseBehaviorFactory = do
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  p_collidableBaseBehaviorFactory <- jnewref jp_p_collidableBaseBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableCompositeLayer__clinit ju)
        , jwr this (jnew jcid_CollidableCompositeLayer jsize_CollidableCompositeLayer)
        , (c_CollidableCompositeLayer__init_4 (jrd this) (jrd p_name) (jrd p_layerInfo) (jrd p_viewPosition) (jrd p_collidableBaseBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 :: Number -> Number
c_CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_CollidableCompositeLayer__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArtificialIntelligence__s_getInstance_0 ju)
        ])
c_CollidableCompositeLayer__m_getCollidableInferface_0 :: Number -> Number
c_CollidableCompositeLayer__m_getCollidableInferface_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableCompositeLayer__uget_collidableInferface (jrd this))
c_CollidableCompositeLayer__m_setCollidableInferface_1__pO :: Number -> Number -> Number
c_CollidableCompositeLayer__m_setCollidableInferface_1__pO jp_this jp_p_collidableInferface = do
  this <- jnewref jp_this
  p_collidableInferface <- jnewref jp_p_collidableInferface
  l_collidableInferface <- jnewref 0.0
  jseq
    [ jwr l_collidableInferface (jrd p_collidableInferface)
    , (c_CollidableCompositeLayer__uset_collidableInferface (jrd this) (jrd l_collidableInferface))
    , 0.0
    ]
c_CollidableCompositeLayer__m_implmentsCollidableInterface_0 :: Number -> Number
c_CollidableCompositeLayer__m_implmentsCollidableInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_CollidableCompositeLayer__m_toStringAppend_1__pO :: Number -> Number -> Number
c_CollidableCompositeLayer__m_toStringAppend_1__pO jp_this jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__m_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getCollidableInferface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableCompositeLayer__m_toString_0 :: Number -> Number
c_CollidableCompositeLayer__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])

