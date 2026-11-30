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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass ProfileActionScriptInputFactory extends Object
c_ProfileActionScriptInputFactory__sinit :: JRef
c_ProfileActionScriptInputFactory__sinit = jnewref 0.0
c_ProfileActionScriptInputFactory__clinit :: JUnit -> Number
c_ProfileActionScriptInputFactory__clinit _ =
  if ((jrd c_ProfileActionScriptInputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProfileActionScriptInputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ProfileActionScriptInputFactory__initFields :: Number -> Number
c_ProfileActionScriptInputFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProfileActionScriptInputFactory__init_0 :: Number -> Number
c_ProfileActionScriptInputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProfileActionScriptInputFactory__initFields (jrd this))
        , 0.0
        ])
c_ProfileActionScriptInputFactory__new_0 :: JUnit -> Number
c_ProfileActionScriptInputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProfileActionScriptInputFactory__clinit ju)
        , jwr this (jnew jcid_ProfileActionScriptInputFactory jsize_ProfileActionScriptInputFactory)
        , (c_ProfileActionScriptInputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProfileActionScriptInputFactory__s_getInstance_1__pO :: Number -> Number
c_ProfileActionScriptInputFactory__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_profileActionScriptInputInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProfileActionScriptInputFactory__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_profileActionScriptInputInterface 0.0
        , if ((c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_KeyboardActionScriptInputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node))) /= 0.0)
            then (jseq
                [ jwr l_profileActionScriptInputInterface (c_KeyboardActionScriptInput__new_1 (jrd l_node))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_MouseActionScriptInputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node))) /= 0.0)
                then (jseq
                    [ jwr l_profileActionScriptInputInterface (c_MouseActionScriptInput__new_1 (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4a40be6d2c150a63"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , (jrd l_profileActionScriptInputInterface)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4a40be6d2c150a63 78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116

