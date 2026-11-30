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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonCellPositionFactory extends Object
-- jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
c_BasicTouchButtonCellPositionFactory__sinit :: JRef
c_BasicTouchButtonCellPositionFactory__sinit = jnewref 0.0
c_BasicTouchButtonCellPositionFactory__clinit :: JUnit -> Number
c_BasicTouchButtonCellPositionFactory__clinit _ =
  if ((jrd c_BasicTouchButtonCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTouchButtonCellPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicTouchButtonCellPositionFactory__initFields :: Number -> Number
c_BasicTouchButtonCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTouchButtonCellPositionFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTouchButtonCellPositionFactory__init_0 :: Number -> Number
c_BasicTouchButtonCellPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_touchButtonLocationHelper <- jnewref 0.0
  l_cellPositionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__initFields (jrd this))
        , (jm_putF_3__hSOS (c_BasicTouchButtonCellPositionFactory__uget_logUtil (jrd this)) (jgetf_START (c_BasicTouchButtonCellPositionFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_BasicTouchButtonCellPositionFactory__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchButtonLocationHelper (c_TouchButtonLocationHelper__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPositionFactory (c_CellPositionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_cellPositionFactory) (jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) (jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_TOP_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 0.0 (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 2.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 2.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 1.0 (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 0.0 (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 1.0 (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) > 2.0)
            then (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 0.0 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                ])
        , if ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) >= 4.0)
            then (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 3.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 1.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 4.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 0.0 (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 3.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                ])
        , if ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) >= 4.0)
            then (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 3.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 4.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 2.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 3.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 4.0)) (ji ((jm_getTotalRows_0 (jrd l_touchButtonLocationHelper)) - 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) 1.0 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (jrd this) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (ji ((jm_getTotalColumns_0 (jrd l_touchButtonLocationHelper)) - 2.0)) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                , (c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (jrd this) (jgetf_NONE (jrd l_cellPositionFactory)))
                ])
        , 0.0
        ])
c_BasicTouchButtonCellPositionFactory__new_0 :: JUnit -> Number
c_BasicTouchButtonCellPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTouchButtonCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory)
        , (c_BasicTouchButtonCellPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

