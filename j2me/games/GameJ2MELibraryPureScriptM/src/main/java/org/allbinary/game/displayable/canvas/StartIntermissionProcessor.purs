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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionProcessor extends Processor
-- jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
c_StartIntermissionProcessor__sinit :: JRef
c_StartIntermissionProcessor__sinit = jnewref 0.0
c_StartIntermissionProcessor__clinit :: JUnit -> Number
c_StartIntermissionProcessor__clinit _ =
  if ((jrd c_StartIntermissionProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StartIntermissionProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_StartIntermissionProcessor__initFields :: Number -> Number
c_StartIntermissionProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StartIntermissionProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionProcessor__uset_WAIT (jrd this) 5000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartIntermissionProcessor__init_1 :: Number -> Number -> Number
c_StartIntermissionProcessor__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionProcessor__initFields (jrd this))
        , (c_StartIntermissionProcessor__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_StartIntermissionProcessor__new_1 :: Number -> Number
c_StartIntermissionProcessor__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StartIntermissionProcessor__clinit ju)
        , jwr this (jnew jcid_StartIntermissionProcessor jsize_StartIntermissionProcessor)
        , (c_StartIntermissionProcessor__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StartIntermissionProcessor__m_process_0 :: Number -> Number
c_StartIntermissionProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (c_StartIntermissionProcessor__uget_gameCanvas (jrd this)))) (c_StartIntermissionProcessor__uget_WAIT (jrd this))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StartIntermissionProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2c1c1b752fb89f06")) (jrd this) (jgetf_PROCESS (c_StartIntermissionProcessor__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (c_StartIntermissionProcessor__uget_gameCanvas (jrd this))) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c1c1b752fb89f06 73, 110, 116, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 69, 110, 100

