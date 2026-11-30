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
-- jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
-- jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
c_RTSLayer2SelectedLogHelper__sinit :: JRef
c_RTSLayer2SelectedLogHelper__sinit = jnewref 0.0
c_RTSLayer2SelectedLogHelper__sv_instanceC :: JRef
c_RTSLayer2SelectedLogHelper__sv_instanceC = jnewref 0.0
c_RTSLayer2SelectedLogHelper__sget_instanceC :: JUnit -> Number
c_RTSLayer2SelectedLogHelper__sget_instanceC _ =
  jseq
    [ (c_RTSLayer2SelectedLogHelper__clinit ju)
    , (jrd c_RTSLayer2SelectedLogHelper__sv_instanceC)
    ]
c_RTSLayer2SelectedLogHelper__sset_instanceC :: Number -> Number
c_RTSLayer2SelectedLogHelper__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayer2SelectedLogHelper__clinit ju)
    , jwr c_RTSLayer2SelectedLogHelper__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_RTSLayer2SelectedLogHelper__clinit :: JUnit -> Number
c_RTSLayer2SelectedLogHelper__clinit _ =
  if ((jrd c_RTSLayer2SelectedLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayer2SelectedLogHelper__sinit 1.0
        , (c_RTSLayer2LogHelper__clinit ju)
        , jwr c_RTSLayer2SelectedLogHelper__sv_instanceC (c_RTSLayer2SelectedLogHelper__new_0 ju)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__initFields :: Number -> Number
c_RTSLayer2SelectedLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer2SelectedLogHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE (jrd this) (jr_str (jr_lit "jls_087cb8274627167b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE (jrd this) (jr_str (jr_lit "jls_c30d9b3e2b764e39")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__init_0 :: Number -> Number
c_RTSLayer2SelectedLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer2LogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer2SelectedLogHelper__initFields (jrd this))
        ])
c_RTSLayer2SelectedLogHelper__new_0 :: JUnit -> Number
c_RTSLayer2SelectedLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer2SelectedLogHelper__clinit ju)
        , jwr this (jnew jcid_RTSLayer2SelectedLogHelper jsize_RTSLayer2SelectedLogHelper)
        , (c_RTSLayer2SelectedLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayer2SelectedLogHelper__s_getInstance_0 :: JUnit -> Number
c_RTSLayer2SelectedLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayer2SelectedLogHelper__clinit ju)
    , (c_RTSLayer2SelectedLogHelper__sget_instanceC ju)
    ]
c_RTSLayer2SelectedLogHelper__m_steeringUp_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_steeringUp_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_295eda4cbb79cb07")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_8caafe48e942aef2")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_ef6684c8ad586b69")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , jwr l_angle (jrd p_angle)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_14b26f7705036a99"))) (jrd l_angle))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , jwr l_angle (jrd p_angle)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_90f8eea92225460e"))) (jrd l_angle))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingDown_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingDown_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_7c42d2961ef3ed7a")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , jwr l_angle (jrd p_angle)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_a780161d6c65006f"))) (jrd l_angle))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , jwr l_angle (jrd p_angle)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_e123b631865c3ff8"))) (jrd l_angle))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_125e961aade413e4")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer2SelectedLogHelper__m_buildingRight_1__pO :: Number -> Number -> Number
c_RTSLayer2SelectedLogHelper__m_buildingRight_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_RTSLayer2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jr_str (jr_lit "jls_7e8b07062440bde4")))) (jrd this) (c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_087cb8274627167b 116, 114, 97, 99, 107, 84, 111, 58, 102, 105, 114, 101, 79, 114, 77, 111, 118, 101
-- jlit jls_c30d9b3e2b764e39 98, 117, 105, 108, 100, 105, 110, 103, 67, 104, 97, 115, 101
-- jlit jls_295eda4cbb79cb07 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 85, 112
-- jlit jls_8caafe48e942aef2 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 70, 105, 114, 101, 47, 65, 108, 108, 32, 83, 116, 111, 112
-- jlit jls_ef6684c8ad586b69 32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 65, 98, 111, 118, 101
-- jlit jls_14b26f7705036a99 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 76, 101, 102, 116, 58, 32
-- jlit jls_90f8eea92225460e 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 82, 105, 103, 104, 116, 58, 32
-- jlit jls_7c42d2961ef3ed7a 32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 66, 101, 108, 111, 119
-- jlit jls_a780161d6c65006f 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 68, 111, 119, 110, 58, 32
-- jlit jls_e123b631865c3ff8 32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 85, 112, 58, 32
-- jlit jls_125e961aade413e4 32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 76, 101, 102, 116
-- jlit jls_7e8b07062440bde4 32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 82, 105, 103, 104, 116

