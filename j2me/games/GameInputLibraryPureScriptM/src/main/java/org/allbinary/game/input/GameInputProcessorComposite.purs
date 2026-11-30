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
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
c_GameInputProcessorComposite__sinit :: JRef
c_GameInputProcessorComposite__sinit = jnewref 0.0
c_GameInputProcessorComposite__clinit :: JUnit -> Number
c_GameInputProcessorComposite__clinit _ =
  if ((jrd c_GameInputProcessorComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputProcessorComposite__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_GameInputProcessorComposite__initFields :: Number -> Number
c_GameInputProcessorComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessorComposite__uset_NAME_LABEL (jrd this) (jr_str (jr_lit "jls_8768b51c4ef89b64")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputProcessorComposite__init_2 :: Number -> Number -> Number -> Number
c_GameInputProcessorComposite__init_2 jp_this jp_p_name jp_p_gameInputProcessorInterface = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_gameInputProcessorInterface <- jnewref jp_p_gameInputProcessorInterface
  l_name <- jnewref 0.0
  l_gameInputProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_gameInputProcessorInterface (jrd p_gameInputProcessorInterface)
        , (c_PlayerGameInput__init_3 (jrd this) (c_BasicArrayListD__new_0 ju) (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorComposite__initFields (jrd this))
        , (c_GameInputProcessorComposite__uset_name (jrd this) (jrd l_name))
        , (c_GameInputProcessorComposite__uset_gameInputProcessorInterface (jrd this) (jrd l_gameInputProcessorInterface))
        , 0.0
        ])
c_GameInputProcessorComposite__new_2 :: Number -> Number -> Number
c_GameInputProcessorComposite__new_2 jp_p_name jp_p_gameInputProcessorInterface = do
  p_name <- jnewref jp_p_name
  p_gameInputProcessorInterface <- jnewref jp_p_gameInputProcessorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessorComposite__clinit ju)
        , jwr this (jnew jcid_GameInputProcessorComposite jsize_GameInputProcessorComposite)
        , (c_GameInputProcessorComposite__init_2 (jrd this) (jrd p_name) (jrd p_gameInputProcessorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputProcessorComposite__m_update_0 :: Number -> Number
c_GameInputProcessorComposite__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_list (jm_getGameKeyEventList_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_onInput_1__hO (c_GameInputProcessorComposite__uget_gameInputProcessorInterface (jrd this)) (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_list (jm_getGameKeyEventList_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameInputProcessorComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameInputProcessorComposite__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_GameInputProcessorComposite__uget_commonStrings (jrd this))) (jrd l_e))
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
c_GameInputProcessorComposite__m_toString_0 :: Number -> Number
c_GameInputProcessorComposite__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_PlayerGameInput__m_toString_0 (jrd this))) (c_GameInputProcessorComposite__uget_NAME_LABEL (jrd this))) (c_GameInputProcessorComposite__uget_name (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8768b51c4ef89b64 32, 71, 97, 109, 101, 73, 110, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32

