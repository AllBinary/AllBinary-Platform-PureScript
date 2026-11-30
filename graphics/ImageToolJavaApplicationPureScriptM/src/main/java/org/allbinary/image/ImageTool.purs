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
-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
c_ImageTool__sinit :: JRef
c_ImageTool__sinit = jnewref 0.0
c_ImageTool__clinit :: JUnit -> Number
c_ImageTool__clinit _ =
  if ((jrd c_ImageTool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageTool__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageTool__initFields :: Number -> Number
c_ImageTool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTool__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageTool__init_0 :: Number -> Number
c_ImageTool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTool__initFields (jrd this))
        , 0.0
        ])
c_ImageTool__new_0 :: JUnit -> Number
c_ImageTool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTool__clinit ju)
        , jwr this (jnew jcid_ImageTool jsize_ImageTool)
        , (c_ImageTool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageTool__s_main_1__pA :: Number -> Number
c_ImageTool__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTool__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_EventQueue__s_invokeLater_1__hO (c_ImageTool_1__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
c_ImageTool_1__clinit :: JUnit -> Number
c_ImageTool_1__clinit _ =
  0.0
c_ImageTool_1__initFields :: Number -> Number
c_ImageTool_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageTool_1__new_1 :: Number -> Number
c_ImageTool_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageTool_1 jsize_ImageTool_1)
        , (c_ImageTool_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTool_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageTool_1__m_run_0 :: Number -> Number
c_ImageTool_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setVisible_1__hZ (c_ImageToolJFrame__new_0 ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

