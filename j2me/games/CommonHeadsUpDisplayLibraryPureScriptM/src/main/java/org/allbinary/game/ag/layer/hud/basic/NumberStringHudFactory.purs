-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
c_NumberStringHudFactory__sinit :: JRef
c_NumberStringHudFactory__sinit = jnewref 0.0
c_NumberStringHudFactory__sv_instance :: JRef
c_NumberStringHudFactory__sv_instance = jnewref 0.0
c_NumberStringHudFactory__sget_instance :: JUnit -> Number
c_NumberStringHudFactory__sget_instance _ =
  jseq
    [ (c_NumberStringHudFactory__clinit ju)
    , (jrd c_NumberStringHudFactory__sv_instance)
    ]
c_NumberStringHudFactory__sset_instance :: Number -> Number
c_NumberStringHudFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NumberStringHudFactory__clinit ju)
    , jwr c_NumberStringHudFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_NumberStringHudFactory__clinit :: JUnit -> Number
c_NumberStringHudFactory__clinit _ =
  if ((jrd c_NumberStringHudFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberStringHudFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NumberStringHudFactory__sv_instance (c_NullUtil__s_getInstance_0 ju)
        , 0.0
        ])
c_NumberStringHudFactory__initFields :: Number -> Number
c_NumberStringHudFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD (jrd this) (jm_createHud_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHudFactory__init_0 :: Number -> Number
c_NumberStringHudFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHudFactory__initFields (jrd this))
        ])
c_NumberStringHudFactory__new_0 :: JUnit -> Number
c_NumberStringHudFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberStringHudFactory__clinit ju)
        , jwr this (jnew jcid_NumberStringHudFactory jsize_NumberStringHudFactory)
        , (c_NumberStringHudFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberStringHudFactory__s_getInstance_0 :: JUnit -> Number
c_NumberStringHudFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_NumberStringHudFactory__clinit ju)
        , if ((c_NumberStringHudFactory__sget_instance ju) == (c_NullUtil__s_getInstance_0 ju))
            then (jseq
                [ (c_NumberStringHudFactory__sset_instance (c_NumberStringHudFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_NumberStringHudFactory__sget_instance ju)
        ])
c_NumberStringHudFactory__m_createHud_0 :: Number -> Number
c_NumberStringHudFactory__m_createHud_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_NumberStringHud__new_6 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) 9.0 (jgetf_ABSOLUTE (c_BasicHudFactory__s_getInstance_0 ju)) 1.0 0.0 (jgetf_NULL_COLOR (c_BasicColorFactory__s_getInstance_0 ju))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_RuntimeException__new_0 ju))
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

