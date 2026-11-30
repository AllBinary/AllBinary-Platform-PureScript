-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2007 AllBinary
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
-- jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
-- jfield NoBuildingSelectedTouchButtonsBuilder logUtil
c_NoBuildingSelectedTouchButtonsBuilder__sinit :: JRef
c_NoBuildingSelectedTouchButtonsBuilder__sinit = jnewref 0.0
c_NoBuildingSelectedTouchButtonsBuilder__clinit :: JUnit -> Number
c_NoBuildingSelectedTouchButtonsBuilder__clinit _ =
  if ((jrd c_NoBuildingSelectedTouchButtonsBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoBuildingSelectedTouchButtonsBuilder__sinit 1.0
        , (c_BaseTouchInput__clinit ju)
        , 0.0
        ])
c_NoBuildingSelectedTouchButtonsBuilder__initFields :: Number -> Number
c_NoBuildingSelectedTouchButtonsBuilder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NoBuildingSelectedTouchButtonsBuilder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoBuildingSelectedTouchButtonsBuilder__init_0 :: Number -> Number
c_NoBuildingSelectedTouchButtonsBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoBuildingSelectedTouchButtonsBuilder__initFields (jrd this))
        ])
c_NoBuildingSelectedTouchButtonsBuilder__new_0 :: JUnit -> Number
c_NoBuildingSelectedTouchButtonsBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoBuildingSelectedTouchButtonsBuilder__clinit ju)
        , jwr this (jnew jcid_NoBuildingSelectedTouchButtonsBuilder jsize_NoBuildingSelectedTouchButtonsBuilder)
        , (c_NoBuildingSelectedTouchButtonsBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoBuildingSelectedTouchButtonsBuilder__m_getList_0 :: Number -> Number
c_NoBuildingSelectedTouchButtonsBuilder__m_getList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addAllList_1__hU (jrd l_list) (jm_getList_0 (c_BasicTouchButtonsBuilder__new_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addAllList_1__hU (jrd l_list) (jm_getList_0 (c_BuildingScrollTouchButtonsBuilder__new_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_list))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

