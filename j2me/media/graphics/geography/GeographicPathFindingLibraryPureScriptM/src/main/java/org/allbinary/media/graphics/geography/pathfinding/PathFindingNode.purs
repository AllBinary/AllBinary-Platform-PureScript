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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNode extends Object
-- jfield PathFindingNode parent geographicMapCellPosition
c_PathFindingNode__sinit :: JRef
c_PathFindingNode__sinit = jnewref 0.0
c_PathFindingNode__clinit :: JUnit -> Number
c_PathFindingNode__clinit _ =
  if ((jrd c_PathFindingNode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNode__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PathFindingNode__initFields :: Number -> Number
c_PathFindingNode__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNode__uset_parent (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNode__uset_geographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNode__init_2 :: Number -> Number -> Number -> Number
c_PathFindingNode__init_2 jp_this jp_p_parent jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_parent <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNode__initFields (jrd this))
        , (c_PathFindingNode__uset_parent (jrd this) (jrd l_parent))
        , (jm_setGeographicMapCellPositionP_1__hO (jrd this) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PathFindingNode__uget_geographicMapCellPosition (jrd this)) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c316e1f1c9bf2236"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PathFindingNode__new_2 :: Number -> Number -> Number
c_PathFindingNode__new_2 jp_p_parent jp_p_geographicMapCellPosition = do
  p_parent <- jnewref jp_p_parent
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNode__clinit ju)
        , jwr this (jnew jcid_PathFindingNode jsize_PathFindingNode)
        , (c_PathFindingNode__init_2 (jrd this) (jrd p_parent) (jrd p_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingNode__m_getParentP_0 :: Number -> Number
c_PathFindingNode__m_getParentP_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingNode__uget_parent (jrd this))
c_PathFindingNode__m_setGeographicMapCellPositionP_1__pO :: Number -> Number -> Number
c_PathFindingNode__m_setGeographicMapCellPositionP_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (c_PathFindingNode__uset_geographicMapCellPosition (jrd this) (jrd l_geographicMapCellPosition))
    , 0.0
    ]
c_PathFindingNode__m_toString_0 :: Number -> Number
c_PathFindingNode__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_pathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bf45ed4a3343f8cb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PathFindingNode__uget_geographicMapCellPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathFindingNode (jm_getParentP_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_pathFindingNode) /= 0.0)) (\_ -> jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_geographicMapCellPosition (jrd l_pathFindingNode))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pathFindingNode (jm_getParentP_0 (jrd l_pathFindingNode))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c316e1f1c9bf2236 78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110
-- jlit jls_bf45ed4a3343f8cb 32, 80, 97, 116, 104, 58, 32

