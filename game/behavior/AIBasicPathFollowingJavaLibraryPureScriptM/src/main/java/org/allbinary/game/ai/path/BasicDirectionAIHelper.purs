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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicDirectionAIHelper extends Object
-- jfield BasicDirectionAIHelper name angleInfo
c_BasicDirectionAIHelper__sinit :: JRef
c_BasicDirectionAIHelper__sinit = jnewref 0.0
c_BasicDirectionAIHelper__clinit :: JUnit -> Number
c_BasicDirectionAIHelper__clinit _ =
  if ((jrd c_BasicDirectionAIHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicDirectionAIHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicDirectionAIHelper__initFields :: Number -> Number
c_BasicDirectionAIHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicDirectionAIHelper__init_2 :: Number -> Number -> Number -> Number
c_BasicDirectionAIHelper__init_2 jp_this jp_p_name jp_p_angleInfo = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_angleInfo <- jnewref jp_p_angleInfo
  l_name <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_angleInfo (jrd p_angleInfo)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicDirectionAIHelper__initFields (jrd this))
        , (c_BasicDirectionAIHelper__uset_name (jrd this) (jrd l_name))
        , (c_BasicDirectionAIHelper__uset_angleInfo (jrd this) (jrd l_angleInfo))
        , 0.0
        ])
c_BasicDirectionAIHelper__new_2 :: Number -> Number -> Number
c_BasicDirectionAIHelper__new_2 jp_p_name jp_p_angleInfo = do
  p_name <- jnewref jp_p_name
  p_angleInfo <- jnewref jp_p_angleInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicDirectionAIHelper__clinit ju)
        , jwr this (jnew jcid_BasicDirectionAIHelper jsize_BasicDirectionAIHelper)
        , (c_BasicDirectionAIHelper__init_2 (jrd this) (jrd p_name) (jrd p_angleInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicDirectionAIHelper__m_turnAI_1__pI :: Number -> Number -> Number
c_BasicDirectionAIHelper__m_turnAI_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_keyDirection <- jnewref 0.0
  l_directionAngle <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_degrees <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_keyDirection ((0.0 - 1.0))
        , jwr l_directionAngle (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (c_BasicDirectionAIHelper__uget_angleInfo (jrd this))) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (jm_getAngle_0 (c_BasicDirectionAIHelper__uget_angleInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_degrees (jr_iabs (ji ((jrd l_directionAngle) - (jrd l_angle))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_degrees) < 180.0)
            then (if ((jrd l_angle) > (jrd l_directionAngle))
                then (jwr l_keyDirection (c_Canvas__sget_LEFT ju))
                else (if ((jrd l_angle) < (jrd l_directionAngle))
                    then (jwr l_keyDirection (c_Canvas__sget_RIGHT ju))
                    else (0.0)))
            else (if ((jrd l_angle) > (jrd l_directionAngle))
                then (jwr l_keyDirection (c_Canvas__sget_RIGHT ju))
                else (if ((jrd l_angle) < (jrd l_directionAngle))
                    then (jwr l_keyDirection (c_Canvas__sget_LEFT ju))
                    else (0.0)))
        , (jrd l_keyDirection)
        ])
c_BasicDirectionAIHelper__m_getAIKeyPressed_1__pO :: Number -> Number -> Number
c_BasicDirectionAIHelper__m_getAIKeyPressed_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_angle (jr_i16 (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (c_BasicDirectionAIHelper__uget_angleInfo (jrd this))) (jm_intValue_0 (jrd l_frame))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getAngle_0 (c_BasicDirectionAIHelper__uget_angleInfo (jrd this))) /= (jrd l_angle))
            then ((jm_turnAI_1__hI (jrd this) (jm_intValue_0 (jrd l_frame))))
            else ((c_Canvas__sget_UP ju))
        ])
c_BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO :: Number -> Number -> Number
c_BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO jp_this jp_p_geographicMapDirectionData = do
  this <- jnewref jp_this
  p_geographicMapDirectionData <- jnewref jp_p_geographicMapDirectionData
  l_geographicMapDirectionData <- jnewref 0.0
  l_keyDirection <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapDirectionData (jrd p_geographicMapDirectionData)
        , jwr l_keyDirection ((0.0 - 1.0))
        , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (c_BasicDirectionAIHelper__uget_angleInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapDirectionData) == (jgetf_DOWN (jrd l_directionFactory)))
            then (jseq
                [ jwr l_keyDirection (jm_getAIKeyPressed_1__hU (jrd this) (jgetf_DOWN_FRAME (jrd l_angleIncrementInfo)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_geographicMapDirectionData) == (jgetf_UP (jrd l_directionFactory)))
                then (jseq
                    [ jwr l_keyDirection (jm_getAIKeyPressed_1__hU (jrd this) (jgetf_UP_FRAME (jrd l_angleIncrementInfo)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_geographicMapDirectionData) == (jgetf_LEFT (jrd l_directionFactory)))
                    then (jseq
                        [ jwr l_keyDirection (jm_getAIKeyPressed_1__hU (jrd this) (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_geographicMapDirectionData) == (jgetf_RIGHT (jrd l_directionFactory)))
                        then (jseq
                            [ jwr l_keyDirection (jm_getAIKeyPressed_1__hU (jrd this) (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))))
        , (jrd l_keyDirection)
        ])
c_BasicDirectionAIHelper__m_getAngleInfoP_0 :: Number -> Number
c_BasicDirectionAIHelper__m_getAngleInfoP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDirectionAIHelper__uget_angleInfo (jrd this))
c_BasicDirectionAIHelper__m_getName_0 :: Number -> Number
c_BasicDirectionAIHelper__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDirectionAIHelper__uget_name (jrd this))

