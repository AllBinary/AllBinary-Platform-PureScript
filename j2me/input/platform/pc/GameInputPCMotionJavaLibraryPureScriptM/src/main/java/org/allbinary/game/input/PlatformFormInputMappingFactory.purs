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
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
c_PlatformFormInputMappingFactory__sinit :: JRef
c_PlatformFormInputMappingFactory__sinit = jnewref 0.0
c_PlatformFormInputMappingFactory__sv_instance :: JRef
c_PlatformFormInputMappingFactory__sv_instance = jnewref 0.0
c_PlatformFormInputMappingFactory__sget_instance :: JUnit -> Number
c_PlatformFormInputMappingFactory__sget_instance _ =
  jseq
    [ (c_PlatformFormInputMappingFactory__clinit ju)
    , (jrd c_PlatformFormInputMappingFactory__sv_instance)
    ]
c_PlatformFormInputMappingFactory__sset_instance :: Number -> Number
c_PlatformFormInputMappingFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformFormInputMappingFactory__clinit ju)
    , jwr c_PlatformFormInputMappingFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlatformFormInputMappingFactory__clinit :: JUnit -> Number
c_PlatformFormInputMappingFactory__clinit _ =
  if ((jrd c_PlatformFormInputMappingFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformFormInputMappingFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformFormInputMappingFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_PlatformFormInputMappingFactory__initFields :: Number -> Number
c_PlatformFormInputMappingFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformFormInputMappingFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (jrd this) (c_InputToGameKeyMapping__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformFormInputMappingFactory__init_0 :: Number -> Number
c_PlatformFormInputMappingFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformFormInputMappingFactory__initFields (jrd this))
        ])
c_PlatformFormInputMappingFactory__new_0 :: JUnit -> Number
c_PlatformFormInputMappingFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformFormInputMappingFactory__clinit ju)
        , jwr this (jnew jcid_PlatformFormInputMappingFactory jsize_PlatformFormInputMappingFactory)
        , (c_PlatformFormInputMappingFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformFormInputMappingFactory__s_getInstance_0 :: JUnit -> Number
c_PlatformFormInputMappingFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformFormInputMappingFactory__clinit ju)
        , if ((c_PlatformFormInputMappingFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_PlatformFormInputMappingFactory__sset_instance (c_PlatformFormInputMappingFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PlatformFormInputMappingFactory__sget_instance ju)
        ])
c_PlatformFormInputMappingFactory__m_getOrCreate_0 :: Number -> Number
c_PlatformFormInputMappingFactory__m_getOrCreate_0 jp_this = do
  this <- jnewref jp_this
  l_pcKeyFactory <- jnewref 0.0
  l_inputToGameKeyMapping <- jnewref 0.0
  l_gameKeyFactory <- jnewref 0.0
  l_basicTouchInputFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (jrd this)) == (c_InputToGameKeyMapping__s_getNullInstance_0 ju))
                        then (jseq
                            [ jwr l_pcKeyFactory (c_PCKeyFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputToGameKeyMapping (c_InputToGameKeyMapping__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameKeyFactory (c_GameKeyFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basicTouchInputFactory (c_BasicTouchInputFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_UP (jrd l_gameKeyFactory)) (jgetf_DPAD_UP (jrd l_pcKeyFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_DOWN (jrd l_gameKeyFactory)) (jgetf_DPAD_DOWN (jrd l_pcKeyFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEFT (jrd l_gameKeyFactory)) (jgetf_DPAD_LEFT (jrd l_pcKeyFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_RIGHT (jrd l_gameKeyFactory)) (jgetf_DPAD_RIGHT (jrd l_pcKeyFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)) (jgetf_ENTER (jrd l_pcKeyFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_UP (jrd l_gameKeyFactory)) (jgetf_UP (jrd l_basicTouchInputFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEFT (jrd l_gameKeyFactory)) (jgetf_LEFT (jrd l_basicTouchInputFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_RIGHT (jrd l_gameKeyFactory)) (jgetf_RIGHT (jrd l_basicTouchInputFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_DOWN (jrd l_gameKeyFactory)) (jgetf_DOWN (jrd l_basicTouchInputFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (jrd this) (jrd l_inputToGameKeyMapping))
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
                , (jm_put_4__hSOSU (c_PlatformFormInputMappingFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (jrd this))
        ])

