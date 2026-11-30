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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
c_BasicGenerator__sinit :: JRef
c_BasicGenerator__sinit = jnewref 0.0
c_BasicGenerator__clinit :: JUnit -> Number
c_BasicGenerator__clinit _ =
  if ((jrd c_BasicGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGenerator__sinit 1.0
        , (c_TransformInfoObjectConfigGenerator__clinit ju)
        , 0.0
        ])
c_BasicGenerator__initFields :: Number -> Number
c_BasicGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGenerator__init_0 :: Number -> Number
c_BasicGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGenerator__initFields (jrd this))
        , 0.0
        ])
c_BasicGenerator__new_0 :: JUnit -> Number
c_BasicGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGenerator__clinit ju)
        , jwr this (jnew jcid_BasicGenerator jsize_BasicGenerator)
        , (c_BasicGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGenerator__m_process_1__pS :: Number -> Number -> Number
c_BasicGenerator__m_process_1__pS jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicGenerator__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_185f3de5ca119b56")) (jrd this) (jgetf_PROCESS (c_BasicGenerator__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_input)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_185f3de5ca119b56 80, 114, 111, 99, 101, 115, 115, 105, 110, 103

