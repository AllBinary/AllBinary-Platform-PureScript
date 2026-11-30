-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor list
c_WebCommandProcessor__sinit :: JRef
c_WebCommandProcessor__sinit = jnewref 0.0
c_WebCommandProcessor__sv_instance :: JRef
c_WebCommandProcessor__sv_instance = jnewref 0.0
c_WebCommandProcessor__sget_instance :: JUnit -> Number
c_WebCommandProcessor__sget_instance _ =
  jseq
    [ (c_WebCommandProcessor__clinit ju)
    , (jrd c_WebCommandProcessor__sv_instance)
    ]
c_WebCommandProcessor__sset_instance :: Number -> Number
c_WebCommandProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WebCommandProcessor__clinit ju)
    , jwr c_WebCommandProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_WebCommandProcessor__clinit :: JUnit -> Number
c_WebCommandProcessor__clinit _ =
  if ((jrd c_WebCommandProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WebCommandProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WebCommandProcessor__sv_instance (c_WebCommandProcessor__new_0 ju)
        , 0.0
        ])
c_WebCommandProcessor__initFields :: Number -> Number
c_WebCommandProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WebCommandProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebCommandProcessor__uset_aboutCommandProcessor (jrd this) (c_AboutCommandProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebCommandProcessor__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WebCommandProcessor__init_0 :: Number -> Number
c_WebCommandProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebCommandProcessor__initFields (jrd this))
        ])
c_WebCommandProcessor__new_0 :: JUnit -> Number
c_WebCommandProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WebCommandProcessor__clinit ju)
        , jwr this (jnew jcid_WebCommandProcessor jsize_WebCommandProcessor)
        , (c_WebCommandProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WebCommandProcessor__s_getInstance_0 :: JUnit -> Number
c_WebCommandProcessor__s_getInstance_0 _ =
  jseq
    [ (c_WebCommandProcessor__clinit ju)
    , (c_WebCommandProcessor__sget_instance ju)
    ]
c_WebCommandProcessor__m_process_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WebCommandProcessor__m_process_3__pOOO jp_this jp_p_midletCommandListener jp_p_command jp_p_canvas = do
  this <- jnewref jp_this
  p_midletCommandListener <- jnewref jp_p_midletCommandListener
  p_command <- jnewref jp_p_command
  p_canvas <- jnewref jp_p_canvas
  l_midletCommandListener <- jnewref 0.0
  l_command <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midletCommandListener (jrd p_midletCommandListener)
        , jwr l_command (jrd p_command)
        , jwr l_canvas (jrd p_canvas)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if ((c_Desktop__s_isDesktopSupported_0 ju) /= 0.0) then ((jm_isSupported_1__hU (c_Desktop__s_getDesktop_0 ju) (jgetf_BROWSE (c_Desktop__sget_Action ju))) /= 0.0) else false)
                        then (jseq
                            [ (jm_browse_1__hO (c_Desktop__s_getDesktop_0 ju) (c_URI__new_1 (jm_removeAt_1__hI (c_WebCommandProcessor__uget_list (jrd this)) 0.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_WebCommandProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_2f87bba8eb4a1e52")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2f87bba8eb4a1e52 112, 114, 111, 99, 101, 115, 115

