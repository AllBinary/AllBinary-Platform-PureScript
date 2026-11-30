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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsDomUtil extends Object
-- jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
c_PointsDomUtil__sinit :: JRef
c_PointsDomUtil__sinit = jnewref 0.0
c_PointsDomUtil__sv_instance :: JRef
c_PointsDomUtil__sv_instance = jnewref 0.0
c_PointsDomUtil__sget_instance :: JUnit -> Number
c_PointsDomUtil__sget_instance _ =
  jseq
    [ (c_PointsDomUtil__clinit ju)
    , (jrd c_PointsDomUtil__sv_instance)
    ]
c_PointsDomUtil__sset_instance :: Number -> Number
c_PointsDomUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointsDomUtil__clinit ju)
    , jwr c_PointsDomUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PointsDomUtil__clinit :: JUnit -> Number
c_PointsDomUtil__clinit _ =
  if ((jrd c_PointsDomUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsDomUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointsDomUtil__sv_instance (c_PointsDomUtil__new_0 ju)
        , 0.0
        ])
c_PointsDomUtil__initFields :: Number -> Number
c_PointsDomUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PointsDomUtil__uset_LINES (jrd this) (jr_str (jr_lit "jls_5b924bbf2dfa63e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__uset_POINTONE (jrd this) (jr_str (jr_lit "jls_233e4141270e2968")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__uset_POINTTWO (jrd this) (jr_str (jr_lit "jls_19e78946e17c4d55")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__uset_ROTATEDPOINTONE (jrd this) (jr_str (jr_lit "jls_eb3b3eaec15cb675")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__uset_ROTATEDPOINTTWO (jrd this) (jr_str (jr_lit "jls_cb427933a6445b8a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__uset_LINE (jrd this) (jr_str (jr_lit "jls_b408e6c3a3b522d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PointsDomUtil__init_0 :: Number -> Number
c_PointsDomUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsDomUtil__initFields (jrd this))
        ])
c_PointsDomUtil__new_0 :: JUnit -> Number
c_PointsDomUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsDomUtil__clinit ju)
        , jwr this (jnew jcid_PointsDomUtil jsize_PointsDomUtil)
        , (c_PointsDomUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsDomUtil__s_getInstance_0 :: JUnit -> Number
c_PointsDomUtil__s_getInstance_0 _ =
  jseq
    [ (c_PointsDomUtil__clinit ju)
    , (c_PointsDomUtil__sget_instance ju)
    ]
c_PointsDomUtil__m_toDom_2__pOO :: Number -> Number -> Number -> Number
c_PointsDomUtil__m_toDom_2__pOO jp_this jp_p_canvasDom jp_p_pointVector = do
  this <- jnewref jp_this
  p_canvasDom <- jnewref jp_p_canvasDom
  p_pointVector <- jnewref jp_p_pointVector
  l_canvasDom <- jnewref 0.0
  l_pointVector <- jnewref 0.0
  l_tempPointVector <- jnewref 0.0
  l_document <- jnewref 0.0
  l_linesNode <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_size <- jnewref 0.0
  l_firstPoint <- jnewref 0.0
  l_rotatedFirstPoint <- jnewref 0.0
  l_index <- jnewref 0.0
  l_lineNode <- jnewref 0.0
  l_rotatedSecondPoint <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_pointOneNode <- jnewref 0.0
  l_pointTwoNode <- jnewref 0.0
  l_rotatedPointOneNode <- jnewref 0.0
  l_rotatedPointTwoNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasDom (jrd p_canvasDom)
        , jwr l_pointVector (jrd p_pointVector)
        , jwr l_tempPointVector (jm_doTransforms_3__hOOU (c_PointsUtil__s_getInstance_0 ju) (jrd l_pointVector) (c_Double__new_1 (jm_getAngle_0 (jrd l_canvasDom))) (jm_createXY_2__hUU (c_PointFactory__s_getInstance_0 ju) (jm_getWidth_0 (jm_getDimension_0 (jrd l_canvasDom))) (jm_getHeight_0 (jm_getDimension_0 (jrd l_canvasDom)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_WorkAreaJPanel__s_getDocument_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_linesNode (jm_createElement_1__hS (jrd l_document) (c_PointsDomUtil__uget_LINES (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jm_size_0 (jrd l_tempPointVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_pointVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_firstPoint 0.0
        , jwr l_rotatedFirstPoint 0.0
        , jwr l_index 0.0
        , if (if ((jrd l_index) < (jrd l_size)) then ((jrd l_index) < (jrd l_size2)) else false)
            then (jseq
                [ jwr l_rotatedFirstPoint (jm_get_1__hI (jrd l_tempPointVector) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_firstPoint (jm_get_1__hI (jrd l_pointVector) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_index (ji ((jrd l_index) + 1.0))
                ])
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd l_index) < (jrd l_size)) then ((jrd l_index) < (jrd l_size2)) else false)) (\_ -> jseq
                    [ jwr l_lineNode (jm_createElement_1__hS (jrd l_document) (c_PointsDomUtil__uget_LINE (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rotatedSecondPoint (jm_get_1__hI (jrd l_tempPointVector) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_secondPoint (jm_get_1__hI (jrd l_pointVector) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pointOneNode (jm_getPointNode_2__hOS (jrd this) (jrd l_firstPoint) (c_PointsDomUtil__uget_POINTONE (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pointTwoNode (jm_getPointNode_2__hOS (jrd this) (jrd l_secondPoint) (c_PointsDomUtil__uget_POINTTWO (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rotatedPointOneNode (jm_getPointNode_2__hOS (jrd this) (jrd l_rotatedFirstPoint) (c_PointsDomUtil__uget_ROTATEDPOINTONE (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rotatedPointTwoNode (jm_getPointNode_2__hOS (jrd this) (jrd l_rotatedSecondPoint) (c_PointsDomUtil__uget_ROTATEDPOINTTWO (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hO (jrd l_lineNode) (jrd l_pointOneNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hO (jrd l_lineNode) (jrd l_pointTwoNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hO (jrd l_lineNode) (jrd l_rotatedPointOneNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hO (jrd l_lineNode) (jrd l_rotatedPointTwoNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_firstPoint (jrd l_secondPoint)
                    , jwr l_rotatedFirstPoint (jrd l_rotatedSecondPoint)
                    , (jm_appendChild_1__hO (jrd l_linesNode) (jrd l_lineNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_linesNode)
        ])
c_PointsDomUtil__m_getPointNode_2__pOS :: Number -> Number -> Number -> Number
c_PointsDomUtil__m_getPointNode_2__pOS jp_this jp_p_point jp_p_pointName = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  p_pointName <- jnewref jp_p_pointName
  l_point <- jnewref 0.0
  l_pointName <- jnewref 0.0
  l_document <- jnewref 0.0
  l_pointNode <- jnewref 0.0
  l_xNode <- jnewref 0.0
  l_xTextNode <- jnewref 0.0
  l_yNode <- jnewref 0.0
  l_yTextNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_pointName (jrd p_pointName)
        , jwr l_document (c_WorkAreaJPanel__s_getDocument_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointNode (jm_createElement_1__hS (jrd l_document) (jrd l_pointName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xNode (jm_createElement_1__hS (jrd l_document) (jgetf_X (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xTextNode (jm_createTextNode_1__hS (jrd l_document) (jr_strOfLong (jm_getX_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_xNode) (jrd l_xTextNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yNode (jm_createElement_1__hS (jrd l_document) (jgetf_Y (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yTextNode (jm_createTextNode_1__hS (jrd l_document) (jr_strOfLong (jm_getY_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_yNode) (jrd l_yTextNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_pointNode) (jrd l_xNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_pointNode) (jrd l_yNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pointNode)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5b924bbf2dfa63e5 108, 105, 110, 101, 115
-- jlit jls_233e4141270e2968 112, 111, 105, 110, 116, 79, 110, 101
-- jlit jls_19e78946e17c4d55 112, 111, 105, 110, 116, 84, 119, 111
-- jlit jls_eb3b3eaec15cb675 114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101
-- jlit jls_cb427933a6445b8a 114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111
-- jlit jls_b408e6c3a3b522d9 108, 105, 110, 101

