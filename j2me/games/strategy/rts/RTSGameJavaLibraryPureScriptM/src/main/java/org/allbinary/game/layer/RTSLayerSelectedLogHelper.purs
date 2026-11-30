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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
c_RTSLayerSelectedLogHelper__sinit :: JRef
c_RTSLayerSelectedLogHelper__sinit = jnewref 0.0
c_RTSLayerSelectedLogHelper__sv_instanceC :: JRef
c_RTSLayerSelectedLogHelper__sv_instanceC = jnewref 0.0
c_RTSLayerSelectedLogHelper__sget_instanceC :: JUnit -> Number
c_RTSLayerSelectedLogHelper__sget_instanceC _ =
  jseq
    [ (c_RTSLayerSelectedLogHelper__clinit ju)
    , (jrd c_RTSLayerSelectedLogHelper__sv_instanceC)
    ]
c_RTSLayerSelectedLogHelper__sset_instanceC :: Number -> Number
c_RTSLayerSelectedLogHelper__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayerSelectedLogHelper__clinit ju)
    , jwr c_RTSLayerSelectedLogHelper__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_RTSLayerSelectedLogHelper__clinit :: JUnit -> Number
c_RTSLayerSelectedLogHelper__clinit _ =
  if ((jrd c_RTSLayerSelectedLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerSelectedLogHelper__sinit 1.0
        , (c_RTSLayerLogHelper__clinit ju)
        , jwr c_RTSLayerSelectedLogHelper__sv_instanceC (c_RTSLayerSelectedLogHelper__new_0 ju)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__initFields :: Number -> Number
c_RTSLayerSelectedLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerSelectedLogHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerSelectedLogHelper__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerSelectedLogHelper__uset_positionStrings (jrd this) (c_PositionStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO (jrd this) (jr_str (jr_lit "jls_b6a94921c5bec367")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__init_0 :: Number -> Number
c_RTSLayerSelectedLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerSelectedLogHelper__initFields (jrd this))
        ])
c_RTSLayerSelectedLogHelper__new_0 :: JUnit -> Number
c_RTSLayerSelectedLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerSelectedLogHelper__clinit ju)
        , jwr this (jnew jcid_RTSLayerSelectedLogHelper jsize_RTSLayerSelectedLogHelper)
        , (c_RTSLayerSelectedLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerSelectedLogHelper__s_getInstance_0 :: JUnit -> Number
c_RTSLayerSelectedLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayerSelectedLogHelper__clinit ju)
    , (c_RTSLayerSelectedLogHelper__sget_instanceC ju)
    ]
c_RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_pathsList = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_pathsList <- jnewref jp_p_pathsList
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_pathsList (jrd p_pathsList)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_pathsList)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_18039b2621ea34e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_pathsList)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_bd1cc3f4aca80914")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_nextUnvisitedPathGeographicMapCellPosition jp_p_dx jp_p_dy jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_nextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_nextUnvisitedPathGeographicMapCellPosition
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_reason <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jrd p_nextUnvisitedPathGeographicMapCellPosition)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_reason (jrd p_reason)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_nextUnvisitedPathGeographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DX_LABEL (c_RTSLayerSelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DY_LABEL (c_RTSLayerSelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_reason))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_7dc84bbc270db1d5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy jp_p_angleInfo jp_p_angle jp_p_movementAngle jp_p_evading jp_p_targetAngle = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleInfo <- jnewref jp_p_angleInfo
  p_angle <- jnewref jp_p_angle
  p_movementAngle <- jnewref jp_p_movementAngle
  p_evading <- jnewref jp_p_evading
  p_targetAngle <- jnewref jp_p_targetAngle
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_movementAngle <- jnewref 0.0
  l_evading <- jnewref 0.0
  l_targetAngle <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_angle (jrd p_angle)
        , jwr l_movementAngle (jrd p_movementAngle)
        , jwr l_evading (jrd p_evading)
        , jwr l_targetAngle (jrd p_targetAngle)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1bbac4d2b8930fc0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DX_LABEL (c_RTSLayerSelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DY_LABEL (c_RTSLayerSelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0bba9a7214cab2af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bec195615dde74fc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_name (jrd l_movementAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FORWARD_SLASH (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (jm_getValue_0 (jrd l_movementAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_angleInfo) /= 0.0)
            then (jseq
                [ jwr l_angleIncrement (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_56fc017ad4d150fb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendshort_1__hI (jrd l_stringBuffer) (jrd l_angleIncrement))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2d783fecb51a16b3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_evading))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_doneMoving_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_doneMoving_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_983aa5ec49f3967a")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_closeEnough_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_closeEnough_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_7e88fa3d5512fce6")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_movingLeft_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_movingLeft_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_a54f7b4b40d2425a")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_movingRight_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_movingRight_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_a1ffffb3aa61fb2c")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_movingUp_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_movingUp_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_873333e02c35e8b9")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_movingDown_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_movingDown_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_51b09bd395c41f6a")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_466cade5b92aaddf")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_evade_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_evade_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_d2cabb2138c3c739")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_rotateLeft_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_rotateLeft_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_ff7e978dedf910c5")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_rotateRight_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_rotateRight_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_d820d0b09039a667")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_handle_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_handle_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_movementAngle = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_movementAngle <- jnewref jp_p_movementAngle
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_movementAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_movementAngle (jrd p_movementAngle)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_248ae37e2d4e7c4e"))) (jgetf_name (jrd l_movementAngle))) (jgetf_FORWARD_SLASH (c_RTSLayerSelectedLogHelper__uget_commonSeps (jrd this)))) (jm_getValue_0 (jrd l_movementAngle)))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_noRotation_1__pO :: Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_noRotation_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_0ed61f6e0647fb8c")))) (jrd this) (c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_geographicMapCellHistory jp_p_currentGeographicMapCellPosition jp_p_pathList = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_currentGeographicMapCellPosition <- jnewref jp_p_currentGeographicMapCellPosition
  p_pathList <- jnewref jp_p_pathList
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_currentGeographicMapCellPosition <- jnewref 0.0
  l_pathList <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_currentGeographicMapCellPosition (jrd p_currentGeographicMapCellPosition)
        , jwr l_pathList (jrd p_pathList)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RTSLayerSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_getTotalVisited_0 (jrd l_geographicMapCellHistory))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_currentGeographicMapCellPosition))) (jr_str (jr_lit "jls_52346bfe7b4c3e31"))) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_pathList)))) (jrd this) (jr_str (jr_lit "jls_735be1e9bbb4eb06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b6a94921c5bec367 116, 114, 97, 99, 107, 84, 111, 58, 116, 117, 114, 110, 84, 111
-- jlit jls_18039b2621ea34e1 32, 45, 62, 32
-- jlit jls_bd1cc3f4aca80914 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 67, 108, 111, 115, 101, 115, 116, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121
-- jlit jls_7dc84bbc270db1d5 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 116, 114, 97, 99, 107, 84, 111
-- jlit jls_1bbac4d2b8930fc0 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32
-- jlit jls_0bba9a7214cab2af 32, 97, 110, 103, 108, 101, 58, 32
-- jlit jls_bec195615dde74fc 32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32
-- jlit jls_56fc017ad4d150fb 32, 97, 110, 103, 108, 101, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_2d783fecb51a16b3 32, 69, 118, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_983aa5ec49f3967a 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 100, 111, 110, 101, 32, 109, 111, 118, 105, 110, 103, 32, 48, 44, 48
-- jlit jls_7e88fa3d5512fce6 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 108, 111, 115, 101, 32, 101, 110, 111, 117, 103, 104
-- jlit jls_a54f7b4b40d2425a 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 76, 101, 102, 116
-- jlit jls_a1ffffb3aa61fb2c 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 82, 105, 103, 104, 116
-- jlit jls_873333e02c35e8b9 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 85, 112
-- jlit jls_51b09bd395c41f6a 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 68, 111, 119, 110
-- jlit jls_466cade5b92aaddf 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 111, 114, 114, 101, 99, 116, 32, 97, 110, 103, 108, 101, 44, 32, 98, 117, 116, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 110, 111, 116, 32, 110, 101, 101, 100, 101, 100, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 101, 108, 116, 97, 115, 32, 115, 111, 32, 114, 101, 115, 101, 116, 105, 110, 103, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 97, 110, 103, 108, 101
-- jlit jls_d2cabb2138c3c739 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 101, 118, 97, 100, 101
-- jlit jls_ff7e978dedf910c5 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 108, 101, 102, 116
-- jlit jls_d820d0b09039a667 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 114, 105, 103, 104, 116
-- jlit jls_248ae37e2d4e7c4e 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32
-- jlit jls_0ed61f6e0647fb8c 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 68, 111, 32, 110, 111, 116, 32, 114, 111, 116, 97, 116, 101
-- jlit jls_52346bfe7b4c3e31 32, 45, 32, 116, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 98, 117, 116, 32, 110, 111, 116, 32, 111, 110, 32, 112, 97, 116, 104, 58, 32
-- jlit jls_735be1e9bbb4eb06 116, 117, 114, 110, 84, 111

