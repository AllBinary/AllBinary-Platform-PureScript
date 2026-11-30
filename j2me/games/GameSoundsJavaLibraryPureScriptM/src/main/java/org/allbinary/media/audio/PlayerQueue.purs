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
-- jpackage org.allbinary.media.audio
-- jclass PlayerQueue extends Object
-- jfield PlayerQueue commonStrings list max
c_PlayerQueue__sinit :: JRef
c_PlayerQueue__sinit = jnewref 0.0
c_PlayerQueue__sv_TOTAL :: JRef
c_PlayerQueue__sv_TOTAL = jnewref 0.0
c_PlayerQueue__sget_TOTAL :: JUnit -> Number
c_PlayerQueue__sget_TOTAL _ =
  jseq
    [ (c_PlayerQueue__clinit ju)
    , (jrd c_PlayerQueue__sv_TOTAL)
    ]
c_PlayerQueue__sset_TOTAL :: Number -> Number
c_PlayerQueue__sset_TOTAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlayerQueue__clinit ju)
    , jwr c_PlayerQueue__sv_TOTAL (jrd v)
    , (jrd v)
    ]
c_PlayerQueue__clinit :: JUnit -> Number
c_PlayerQueue__clinit _ =
  if ((jrd c_PlayerQueue__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerQueue__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlayerQueue__sv_TOTAL (jr_str (jr_lit "jls_25492d84f28266ff"))
        , 0.0
        ])
c_PlayerQueue__initFields :: Number -> Number
c_PlayerQueue__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerQueue__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerQueue__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerQueue__init_1 :: Number -> Number -> Number
c_PlayerQueue__init_1 jp_this jp_p_max = do
  this <- jnewref jp_this
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_max (jrd p_max)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerQueue__initFields (jrd this))
        , (c_PlayerQueue__uset_max (jrd this) (jrd l_max))
        , 0.0
        ])
c_PlayerQueue__new_1 :: Number -> Number
c_PlayerQueue__new_1 jp_p_max = do
  p_max <- jnewref jp_p_max
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerQueue__clinit ju)
        , jwr this (jnew jcid_PlayerQueue jsize_PlayerQueue)
        , (c_PlayerQueue__init_1 (jrd this) (jrd p_max))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerQueue__m_add_1__pO :: Number -> Number -> Number
c_PlayerQueue__m_add_1__pO jp_this jp_p_sound = do
  this <- jnewref jp_this
  p_sound <- jnewref jp_p_sound
  l_sound <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sound (jrd p_sound)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (jm_contains_1__hO (c_PlayerQueue__uget_list (jrd this)) (jrd l_sound))) /= 0.0)
                        then (jseq
                            [ (jm_add_1__hO (c_PlayerQueue__uget_list (jrd this)) (jrd l_sound))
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
                , (c_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (c_PlayerQueue__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_PlayerQueue__uget_commonStrings (jrd this))))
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
c_PlayerQueue__m_process_0 :: Number -> Number
c_PlayerQueue__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_sound <- jnewref 0.0
  l_played <- jnewref 0.0
  l_e <- jnewref 0.0
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sound (c_NoSound__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_played 0.0
                    , if ((jm_size_0 (c_PlayerQueue__uget_list (jrd this))) > 0.0)
                        then (jseq
                            [ jwr l_sound (jm_removeAt_1__hI (c_PlayerQueue__uget_list (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_sound) /= 0.0)
                                then (jseq
                                    [ (jm_start_0 (jm_getPlayerP_0 (jrd l_sound)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (c_PlayerQueue__uget_list (jrd this))) > (c_PlayerQueue__uget_max (jrd this)))) (\_ -> jseq
                                        [ (jm_removeAt_1__hI (c_PlayerQueue__uget_list (jrd this)) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_played 1.0
                            ])
                        else (0.0)
                    , (jr_return (jrd l_played))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_resource (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_sound) /= 0.0)
                    then (jseq
                        [ jwr l_resource (jm_getResource_0 (jrd l_sound))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_PlayerQueue__uget_commonStrings (jrd this)))) (jrd l_resource))) (jrd this) (jgetf_PROCESS (c_PlayerQueue__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PlayerQueue__m_clear_0 :: Number -> Number
c_PlayerQueue__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_PlayerQueue__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerQueue__m_toString_0 :: Number -> Number
c_PlayerQueue__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (c_PlayerQueue__sget_TOTAL ju)) (jm_size_0 (c_PlayerQueue__uget_list (jrd this)))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_25492d84f28266ff 83, 111, 117, 110, 100, 115, 32, 73, 110, 32, 81, 117, 101, 117, 101, 58, 32

