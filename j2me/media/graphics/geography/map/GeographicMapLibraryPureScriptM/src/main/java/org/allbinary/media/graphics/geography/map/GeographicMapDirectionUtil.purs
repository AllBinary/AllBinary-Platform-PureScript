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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
c_GeographicMapDirectionUtil__sinit :: JRef
c_GeographicMapDirectionUtil__sinit = jnewref 0.0
c_GeographicMapDirectionUtil__sv_instance :: JRef
c_GeographicMapDirectionUtil__sv_instance = jnewref 0.0
c_GeographicMapDirectionUtil__sget_instance :: JUnit -> Number
c_GeographicMapDirectionUtil__sget_instance _ =
  jseq
    [ (c_GeographicMapDirectionUtil__clinit ju)
    , (jrd c_GeographicMapDirectionUtil__sv_instance)
    ]
c_GeographicMapDirectionUtil__sset_instance :: Number -> Number
c_GeographicMapDirectionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapDirectionUtil__clinit ju)
    , jwr c_GeographicMapDirectionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeographicMapDirectionUtil__clinit :: JUnit -> Number
c_GeographicMapDirectionUtil__clinit _ =
  if ((jrd c_GeographicMapDirectionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapDirectionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapDirectionUtil__sv_instance (c_GeographicMapDirectionUtil__new_0 ju)
        , 0.0
        ])
c_GeographicMapDirectionUtil__initFields :: Number -> Number
c_GeographicMapDirectionUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapDirectionUtil__uset_MESSAGE (jrd this) (jr_str (jr_lit "jls_a892e9cbaf84a9ef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapDirectionUtil__uset_ERROR (jrd this) (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapDirectionUtil__uset_EQUAL (jrd this) (jr_str (jr_lit "jls_b94c0891000282f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapDirectionUtil__s_getInstance_0 :: JUnit -> Number
c_GeographicMapDirectionUtil__s_getInstance_0 _ =
  jseq
    [ (c_GeographicMapDirectionUtil__clinit ju)
    , (c_GeographicMapDirectionUtil__sget_instance ju)
    ]
c_GeographicMapDirectionUtil__init_0 :: Number -> Number
c_GeographicMapDirectionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapDirectionUtil__initFields (jrd this))
        , 0.0
        ])
c_GeographicMapDirectionUtil__new_0 :: JUnit -> Number
c_GeographicMapDirectionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapDirectionUtil__clinit ju)
        , jwr this (jnew jcid_GeographicMapDirectionUtil jsize_GeographicMapDirectionUtil)
        , (c_GeographicMapDirectionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO jp_this jp_p_fromGeographicMapCellPosition jp_p_toGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_fromGeographicMapCellPosition <- jnewref jp_p_fromGeographicMapCellPosition
  p_toGeographicMapCellPosition <- jnewref jp_p_toGeographicMapCellPosition
  l_fromGeographicMapCellPosition <- jnewref 0.0
  l_toGeographicMapCellPosition <- jnewref 0.0
  l_fromColumn <- jnewref 0.0
  l_fromRow <- jnewref 0.0
  l_goColumn <- jnewref 0.0
  l_goRow <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromGeographicMapCellPosition (jrd p_fromGeographicMapCellPosition)
        , jwr l_toGeographicMapCellPosition (jrd p_toGeographicMapCellPosition)
        , jwr l_fromColumn (jm_getColumn_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fromRow (jm_getRow_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goColumn (jm_getColumn_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goRow (jm_getRow_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jrd l_fromColumn) - 1.0)) == (jrd l_goColumn))
            then ((jgetf_LEFT (jrd l_directionFactory)))
            else (if ((ji ((jrd l_fromColumn) + 1.0)) == (jrd l_goColumn))
                then ((jgetf_RIGHT (jrd l_directionFactory)))
                else (if ((ji ((jrd l_fromRow) - 1.0)) == (jrd l_goRow))
                    then ((jgetf_UP (jrd l_directionFactory)))
                    else (if ((ji ((jrd l_fromRow) + 1.0)) == (jrd l_goRow))
                        then ((jgetf_DOWN (jrd l_directionFactory)))
                        else (if ((jrd l_fromGeographicMapCellPosition) == (jrd l_toGeographicMapCellPosition))
                            then ((jgetf_NO_DIRECTION (jrd l_directionFactory)))
                            else (jseq
                                [ if (if ((jrd l_fromRow) == (jrd l_goRow)) then ((jrd l_fromColumn) == (jrd l_goColumn)) else false)
                                    then (jseq
                                        [ (jthrow (c_Exception__new_1 (c_GeographicMapDirectionUtil__uget_MESSAGE (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jgetf_NOT_BORDERED_WITH (jrd l_directionFactory))
                                ])))))
        ])
c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO jp_this jp_p_fromGeographicMapCellPosition jp_p_toGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_fromGeographicMapCellPosition <- jnewref jp_p_fromGeographicMapCellPosition
  p_toGeographicMapCellPosition <- jnewref jp_p_toGeographicMapCellPosition
  l_fromGeographicMapCellPosition <- jnewref 0.0
  l_toGeographicMapCellPosition <- jnewref 0.0
  l_fromColumn <- jnewref 0.0
  l_fromRow <- jnewref 0.0
  l_goColumn <- jnewref 0.0
  l_goRow <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromGeographicMapCellPosition (jrd p_fromGeographicMapCellPosition)
        , jwr l_toGeographicMapCellPosition (jrd p_toGeographicMapCellPosition)
        , jwr l_fromColumn (jm_getColumn_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fromRow (jm_getRow_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goColumn (jm_getColumn_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goRow (jm_getRow_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_fromRow) == (jrd l_goRow))
            then (if ((ji ((jrd l_fromColumn) - 1.0)) == (jrd l_goColumn))
                then ((jr_return (jgetf_LEFT (jrd l_directionFactory))))
                else (if ((ji ((jrd l_fromColumn) + 1.0)) == (jrd l_goColumn))
                    then ((jr_return (jgetf_RIGHT (jrd l_directionFactory))))
                    else (0.0)))
            else (if ((ji ((jrd l_fromRow) - 1.0)) == (jrd l_goRow))
                then (jseq
                    [ if ((jrd l_fromColumn) == (jrd l_goColumn))
                        then ((jr_return (jgetf_UP (jrd l_directionFactory))))
                        else (0.0)
                    , if ((ji ((jrd l_fromColumn) - 1.0)) == (jrd l_goColumn))
                        then ((jr_return (jgetf_UP_LEFT (jrd l_directionFactory))))
                        else (if ((ji ((jrd l_fromColumn) + 1.0)) == (jrd l_goColumn))
                            then ((jr_return (jgetf_UP_RIGHT (jrd l_directionFactory))))
                            else (0.0))
                    ])
                else (if ((ji ((jrd l_fromRow) + 1.0)) == (jrd l_goRow))
                    then (jseq
                        [ if ((jrd l_fromColumn) == (jrd l_goColumn))
                            then ((jr_return (jgetf_DOWN (jrd l_directionFactory))))
                            else (0.0)
                        , if ((ji ((jrd l_fromColumn) - 1.0)) == (jrd l_goColumn))
                            then ((jr_return (jgetf_DOWN_LEFT (jrd l_directionFactory))))
                            else (if ((ji ((jrd l_fromColumn) + 1.0)) == (jrd l_goColumn))
                                then ((jr_return (jgetf_DOWN_RIGHT (jrd l_directionFactory))))
                                else (0.0))
                        ])
                    else (if ((jrd l_fromGeographicMapCellPosition) == (jrd l_toGeographicMapCellPosition))
                        then ((jr_return (jgetf_NO_DIRECTION (jrd l_directionFactory))))
                        else (if (if ((jrd l_fromRow) == (jrd l_goRow)) then ((jrd l_fromColumn) == (jrd l_goColumn)) else false)
                            then (jseq
                                [ (jthrow (c_Exception__new_1 (c_GeographicMapDirectionUtil__uget_MESSAGE (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)))))
        , (jgetf_NOT_BORDERED_WITH (jrd l_directionFactory))
        ])
c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO jp_this jp_p_fromGeographicMapCellPosition jp_p_toGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_fromGeographicMapCellPosition <- jnewref jp_p_fromGeographicMapCellPosition
  p_toGeographicMapCellPosition <- jnewref jp_p_toGeographicMapCellPosition
  l_fromGeographicMapCellPosition <- jnewref 0.0
  l_toGeographicMapCellPosition <- jnewref 0.0
  l_fromColumn <- jnewref 0.0
  l_fromRow <- jnewref 0.0
  l_goColumn <- jnewref 0.0
  l_goRow <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromGeographicMapCellPosition (jrd p_fromGeographicMapCellPosition)
        , jwr l_toGeographicMapCellPosition (jrd p_toGeographicMapCellPosition)
        , jwr l_fromColumn (jm_getColumn_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fromRow (jm_getRow_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goColumn (jm_getColumn_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goRow (jm_getRow_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_fromColumn) > (jrd l_goColumn))
            then ((jgetf_LEFT (jrd l_directionFactory)))
            else (if ((jrd l_fromColumn) < (jrd l_goColumn))
                then ((jgetf_RIGHT (jrd l_directionFactory)))
                else (if ((jrd l_fromRow) > (jrd l_goRow))
                    then ((jgetf_UP (jrd l_directionFactory)))
                    else (if ((jrd l_fromRow) < (jrd l_goRow))
                        then ((jgetf_DOWN (jrd l_directionFactory)))
                        else (jseq
                            [ jwr l_stringMaker (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_string (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (c_CellPosition__s_toStringCellPosition_1__hO (jrd l_fromGeographicMapCellPosition))) (jr_str (jr_lit "jls_b94c0891000282f6"))) (c_CellPosition__s_toStringCellPosition_1__hO (jrd l_toGeographicMapCellPosition))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_8dfdd94fc8cfef0e"))) (jrd l_string)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 0.0
                            ]))))
        ])
c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO jp_this jp_p_fromGeographicMapCellPosition jp_p_toGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_fromGeographicMapCellPosition <- jnewref jp_p_fromGeographicMapCellPosition
  p_toGeographicMapCellPosition <- jnewref jp_p_toGeographicMapCellPosition
  l_fromGeographicMapCellPosition <- jnewref 0.0
  l_toGeographicMapCellPosition <- jnewref 0.0
  l_fromColumn <- jnewref 0.0
  l_fromRow <- jnewref 0.0
  l_goColumn <- jnewref 0.0
  l_goRow <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromGeographicMapCellPosition (jrd p_fromGeographicMapCellPosition)
        , jwr l_toGeographicMapCellPosition (jrd p_toGeographicMapCellPosition)
        , jwr l_fromColumn (jm_getColumn_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fromRow (jm_getRow_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goColumn (jm_getColumn_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goRow (jm_getRow_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_fromGeographicMapCellPosition) == (jrd l_toGeographicMapCellPosition))
            then ((jgetf_NO_DIRECTION (jrd l_directionFactory)))
            else (jseq
                [ if ((jrd l_fromRow) == (jrd l_goRow))
                    then (if ((jrd l_fromColumn) > (jrd l_goColumn))
                        then ((jr_return (jgetf_LEFT (jrd l_directionFactory))))
                        else (if ((jrd l_fromColumn) < (jrd l_goColumn))
                            then ((jr_return (jgetf_RIGHT (jrd l_directionFactory))))
                            else (0.0)))
                    else (if ((jrd l_fromRow) > (jrd l_goRow))
                        then (if ((jrd l_fromColumn) > (jrd l_goColumn))
                            then ((jr_return (jgetf_UP_LEFT (jrd l_directionFactory))))
                            else (if ((jrd l_fromColumn) < (jrd l_goColumn))
                                then ((jr_return (jgetf_UP_RIGHT (jrd l_directionFactory))))
                                else (if ((jrd l_fromColumn) == (jrd l_goColumn))
                                    then ((jr_return (jgetf_UP (jrd l_directionFactory))))
                                    else (0.0))))
                        else (if ((jrd l_fromRow) < (jrd l_goRow))
                            then (if ((jrd l_fromColumn) > (jrd l_goColumn))
                                then ((jr_return (jgetf_DOWN_LEFT (jrd l_directionFactory))))
                                else (if ((jrd l_fromColumn) < (jrd l_goColumn))
                                    then ((jr_return (jgetf_DOWN_RIGHT (jrd l_directionFactory))))
                                    else (if ((jrd l_fromColumn) == (jrd l_goColumn))
                                        then ((jr_return (jgetf_DOWN (jrd l_directionFactory))))
                                        else (0.0))))
                            else (0.0)))
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_GeographicMapDirectionUtil__uget_ERROR (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_CellPosition__s_toStringCellPosition_1__hO (jrd l_fromGeographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_GeographicMapDirectionUtil__uget_EQUAL (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_CellPosition__s_toStringCellPosition_1__hO (jrd l_toGeographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a892e9cbaf84a9ef 67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33
-- jlit jls_8dfdd94fc8cfef0e 69, 114, 114, 111, 114, 58, 32
-- jlit jls_b94c0891000282f6 32, 61, 61, 32

