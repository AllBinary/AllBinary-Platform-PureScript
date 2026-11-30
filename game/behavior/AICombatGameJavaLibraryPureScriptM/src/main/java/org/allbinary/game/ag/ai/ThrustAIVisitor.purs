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
-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitor extends Visitor
-- jfield ThrustAIVisitor logUtil TRUE
c_ThrustAIVisitor__sinit :: JRef
c_ThrustAIVisitor__sinit = jnewref 0.0
c_ThrustAIVisitor__clinit :: JUnit -> Number
c_ThrustAIVisitor__clinit _ =
  if ((jrd c_ThrustAIVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThrustAIVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_ThrustAIVisitor__initFields :: Number -> Number
c_ThrustAIVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThrustAIVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThrustAIVisitor__uset_TRUE (jrd this) (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThrustAIVisitor__init_0 :: Number -> Number
c_ThrustAIVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThrustAIVisitor__initFields (jrd this))
        , 0.0
        ])
c_ThrustAIVisitor__new_0 :: JUnit -> Number
c_ThrustAIVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThrustAIVisitor__clinit ju)
        , jwr this (jnew jcid_ThrustAIVisitor jsize_ThrustAIVisitor)
        , (c_ThrustAIVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThrustAIVisitor__m_visit_1__pO :: Number -> Number -> Number
c_ThrustAIVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_basicAI <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jseq
            [ jseq
                [ jwr l_basicAI (jrd l_anyType)
                , (jm_processKeyAI_1__hU (jrd l_basicAI) (c_Canvas__sget_UP ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , jseq
                            [ jwr l_basicAI (jrd l_anyType)
                            , (jm_processKeyAI_1__hU (jrd l_basicAI) (c_Canvas__sget_UP ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_ThrustAIVisitor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_VISIT (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThrustAIVisitor__uget_TRUE (jrd this))
        ])

