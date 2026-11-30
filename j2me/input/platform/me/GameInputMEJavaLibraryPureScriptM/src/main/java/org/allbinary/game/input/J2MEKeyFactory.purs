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
-- jpackage org.allbinary.game.input
-- jclass J2MEKeyFactory extends Object
-- jfield J2MEKeyFactory gameKeyFactory
c_J2MEKeyFactory__sinit :: JRef
c_J2MEKeyFactory__sinit = jnewref 0.0
c_J2MEKeyFactory__sv_instance :: JRef
c_J2MEKeyFactory__sv_instance = jnewref 0.0
c_J2MEKeyFactory__sget_instance :: JUnit -> Number
c_J2MEKeyFactory__sget_instance _ =
  jseq
    [ (c_J2MEKeyFactory__clinit ju)
    , (jrd c_J2MEKeyFactory__sv_instance)
    ]
c_J2MEKeyFactory__sset_instance :: Number -> Number
c_J2MEKeyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_J2MEKeyFactory__clinit ju)
    , jwr c_J2MEKeyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_J2MEKeyFactory__clinit :: JUnit -> Number
c_J2MEKeyFactory__clinit _ =
  if ((jrd c_J2MEKeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2MEKeyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_J2MEKeyFactory__sv_instance (c_J2MEKeyFactory__new_0 ju)
        , 0.0
        ])
c_J2MEKeyFactory__initFields :: Number -> Number
c_J2MEKeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEKeyFactory__uset_gameKeyFactory (jrd this) (c_GameKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_J2MEKeyFactory__s_getInstance_0 :: JUnit -> Number
c_J2MEKeyFactory__s_getInstance_0 _ =
  jseq
    [ (c_J2MEKeyFactory__clinit ju)
    , (c_J2MEKeyFactory__sget_instance ju)
    ]
c_J2MEKeyFactory__init_0 :: Number -> Number
c_J2MEKeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2MEKeyFactory__initFields (jrd this))
        , 0.0
        ])
c_J2MEKeyFactory__new_0 :: JUnit -> Number
c_J2MEKeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEKeyFactory__clinit ju)
        , jwr this (jnew jcid_J2MEKeyFactory jsize_J2MEKeyFactory)
        , (c_J2MEKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2MEKeyFactory__m_init_0 :: Number -> Number
c_J2MEKeyFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_gameKeyArray <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67387 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyArray (jr_arrayOfL [(jgetf_DOWN (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_FIRE (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_GAME_A (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_GAME_B (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_GAME_C (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_GAME_D (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM0 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM1 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM2 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM3 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM4 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM5 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM6 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM7 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM8 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_NUM9 (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_POUND (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_KEY_STAR (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_LEFT (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_LEVEL_DOWN (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_LEVEL_UP (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_NONE (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_RIGHT (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))), (jgetf_UP (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this)))])
        , jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (jrd l_gameKeyArray))
            , jwr jfirst_N67387 1.0
            , jseq
                [ jwr jfirst_N67387 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_2__hIO (jrd l_inputFactory) (jm_getId_0 (jr_aget (jrd l_gameKeyArray) (jrd l_index))) (jr_aget (jrd l_gameKeyArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67387 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_J2MEKeyFactory__m_isSubmission_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isSubmission_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_FIRE (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isDelete_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isDelete_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_GAME_D (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isBackSpace_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isBackSpace_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , 0.0
    ]
c_J2MEKeyFactory__m_isUp_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isUp_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_UP (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isDown_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isDown_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_DOWN (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isLeft_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isLeft_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_LEFT (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isRight_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isRight_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_RIGHT (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_J2MEKeyFactory__m_isEnter_1__pO :: Number -> Number -> Number
c_J2MEKeyFactory__m_isEnter_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_FIRE (c_J2MEKeyFactory__uget_gameKeyFactory (jrd this))))
        then (1.0)
        else (0.0)
    ]

