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
-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
c_GameOptionsFormFactory__sinit :: JRef
c_GameOptionsFormFactory__sinit = jnewref 0.0
c_GameOptionsFormFactory__sv_instance :: JRef
c_GameOptionsFormFactory__sv_instance = jnewref 0.0
c_GameOptionsFormFactory__sget_instance :: JUnit -> Number
c_GameOptionsFormFactory__sget_instance _ =
  jseq
    [ (c_GameOptionsFormFactory__clinit ju)
    , (jrd c_GameOptionsFormFactory__sv_instance)
    ]
c_GameOptionsFormFactory__sset_instance :: Number -> Number
c_GameOptionsFormFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameOptionsFormFactory__clinit ju)
    , jwr c_GameOptionsFormFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameOptionsFormFactory__clinit :: JUnit -> Number
c_GameOptionsFormFactory__clinit _ =
  if ((jrd c_GameOptionsFormFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameOptionsFormFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameOptionsFormFactory__sv_instance (c_GameOptionsFormFactory__new_0 ju)
        , 0.0
        ])
c_GameOptionsFormFactory__initFields :: Number -> Number
c_GameOptionsFormFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameOptionsFormFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameOptionsFormFactory__init_0 :: Number -> Number
c_GameOptionsFormFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameOptionsFormFactory__initFields (jrd this))
        , 0.0
        ])
c_GameOptionsFormFactory__new_0 :: JUnit -> Number
c_GameOptionsFormFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameOptionsFormFactory__clinit ju)
        , jwr this (jnew jcid_GameOptionsFormFactory jsize_GameOptionsFormFactory)
        , (c_GameOptionsFormFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameOptionsFormFactory__s_getInstance_0 :: JUnit -> Number
c_GameOptionsFormFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameOptionsFormFactory__clinit ju)
    , (c_GameOptionsFormFactory__sget_instance ju)
    ]
c_GameOptionsFormFactory__m_init_4__pOSOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GameOptionsFormFactory__m_init_4__pOSOO jp_this jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_GameOptionsForm__new_4 (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor)))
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
                , (jm_put_4__hSOSU (c_GameOptionsFormFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CommandForm__s_getNullCommandForm_0 ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

