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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolFactory extends Object
-- jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
c_ToolFactory__sinit :: JRef
c_ToolFactory__sinit = jnewref 0.0
c_ToolFactory__sv_instance :: JRef
c_ToolFactory__sv_instance = jnewref 0.0
c_ToolFactory__sget_instance :: JUnit -> Number
c_ToolFactory__sget_instance _ =
  jseq
    [ (c_ToolFactory__clinit ju)
    , (jrd c_ToolFactory__sv_instance)
    ]
c_ToolFactory__sset_instance :: Number -> Number
c_ToolFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ToolFactory__clinit ju)
    , jwr c_ToolFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ToolFactory__clinit :: JUnit -> Number
c_ToolFactory__clinit _ =
  if ((jrd c_ToolFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ToolFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ToolFactory__sv_instance (c_ToolFactory__new_0 ju)
        , 0.0
        ])
c_ToolFactory__initFields :: Number -> Number
c_ToolFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ToolFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolFactory__uset_selectedTool (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolFactory__uset_tool (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolFactory__uset_SELECTED_LABEL (jrd this) (jr_str (jr_lit "jls_a5a314adbf53e9f5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolFactory__init_0 :: Number -> Number
c_ToolFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolFactory__initFields (jrd this))
        ])
c_ToolFactory__new_0 :: JUnit -> Number
c_ToolFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToolFactory__clinit ju)
        , jwr this (jnew jcid_ToolFactory jsize_ToolFactory)
        , (c_ToolFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolFactory__s_getInstance_0 :: JUnit -> Number
c_ToolFactory__s_getInstance_0 _ =
  jseq
    [ (c_ToolFactory__clinit ju)
    , (c_ToolFactory__sget_instance ju)
    ]
c_ToolFactory__m_setSelectedTool_1__pS :: Number -> Number -> Number
c_ToolFactory__m_setSelectedTool_1__pS jp_this jp_p_tool = do
  this <- jnewref jp_this
  p_tool <- jnewref jp_p_tool
  l_tool <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tool (jrd p_tool)
        , jseq
            [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (c_ToolFactory__uget_SELECTED_LABEL (jrd this)) (jrd l_tool)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_ToolFactory__uset_tool (jrd this) (jrd l_tool))
                            , (jr_break ju)
                            ]
                        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (c_ToolFactory__uget_SELECTED_LABEL (jrd this)) (jrd l_tool)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ToolFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ToolFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f6f84a9c2bf5bda2")) (jrd l_e))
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
c_ToolFactory__m_getSelectedToolFactory_0 :: Number -> Number
c_ToolFactory__m_getSelectedToolFactory_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jr_str (jr_lit "jls_a77379b36f390231")) (c_ToolFactory__uget_tool (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_ToolFactory__uget_tool (jrd this)) /= 0.0)
            then (jseq
                [ (c_ToolFactory__uset_selectedTool (jrd this) (jm_getInstance_1__hS (c_GraphicItemFactory__s_getInstance_0 ju) (c_ToolFactory__uget_tool (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ToolFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a64e10ea1382f76f")) (jr_strOf (c_ToolFactory__uget_selectedTool (jrd this)))) (jrd this) (jr_str (jr_lit "jls_58484a7cb90b24bb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ToolFactory__uget_selectedTool (jrd this))
                ])
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a5a314adbf53e9f5 83, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_f6f84a9c2bf5bda2 115, 101, 116, 83, 101, 108, 101, 99, 116, 105, 111, 110, 84, 111, 111, 108
-- jlit jls_a77379b36f390231 84, 111, 111, 108, 32, 73, 110, 32, 85, 115, 101, 58, 32
-- jlit jls_a64e10ea1382f76f 78, 101, 119, 32, 84, 111, 111, 108, 58, 32
-- jlit jls_58484a7cb90b24bb 103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108, 70, 97, 99, 116, 111, 114, 121

