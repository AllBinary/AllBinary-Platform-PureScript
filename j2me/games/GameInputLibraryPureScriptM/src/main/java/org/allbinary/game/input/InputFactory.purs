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
-- jclass InputFactory extends Object
-- jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
c_InputFactory__sinit :: JRef
c_InputFactory__sinit = jnewref 0.0
c_InputFactory__sv_instance :: JRef
c_InputFactory__sv_instance = jnewref 0.0
c_InputFactory__sget_instance :: JUnit -> Number
c_InputFactory__sget_instance _ =
  jseq
    [ (c_InputFactory__clinit ju)
    , (jrd c_InputFactory__sv_instance)
    ]
c_InputFactory__sset_instance :: Number -> Number
c_InputFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputFactory__clinit ju)
    , jwr c_InputFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputFactory__clinit :: JUnit -> Number
c_InputFactory__clinit _ =
  if ((jrd c_InputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_InputFactory__initFields :: Number -> Number
c_InputFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_KEY_CODE_LABEL (jrd this) (jr_str (jr_lit "jls_84c084595a2c1fe7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_DEVICE_ID_LABEL (jrd this) (jr_str (jr_lit "jls_f14d154c532cb95a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_MAX (jrd this) (jm_getMin_0 (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_inputIntegerArray (jrd this) (jr_newArray (c_InputFactory__uget_MAX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__uset_NO_INPUT (jrd this) (c_Input__new_2 0.0 (jgetf_UNKNOWN (c_InputFactory__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputFactory__s_getInstance_0 :: JUnit -> Number
c_InputFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_InputFactory__clinit ju)
        , if ((c_InputFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_InputFactory__sset_instance (c_InputFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_InputFactory__sget_instance ju)
        ])
c_InputFactory__init_0 :: Number -> Number
c_InputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68488 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputFactory__initFields (jrd this))
        , jwr l_size (jr_alen (c_InputFactory__uget_inputIntegerArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68488 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68488) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68488 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_InputFactory__uget_inputIntegerArray (jrd this)) (jrd l_index) (c_InputFactory__uget_NO_INPUT (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68488) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68488 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputFactory__new_0 :: JUnit -> Number
c_InputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputFactory__clinit ju)
        , jwr this (jnew jcid_InputFactory jsize_InputFactory)
        , (c_InputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputFactory__m_add_2__pIO :: Number -> Number -> Number -> Number
c_InputFactory__m_add_2__pIO jp_this jp_p_id jp_p_input = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_input <- jnewref jp_p_input
  l_id <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_input (jrd p_input)
        , (jr_aset (c_InputFactory__uget_inputIntegerArray (jrd this)) (jrd l_id) (jrd l_input))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputFactory__m_getInstanceById_1__pI :: Number -> Number -> Number
c_InputFactory__m_getInstanceById_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , if ((jrd l_id) < 0.0)
            then (jwr l_id (ji (0.0 - (jrd l_id))))
            else (0.0)
        , if ((jrd l_id) > (jr_alen (c_InputFactory__uget_inputIntegerArray (jrd this))))
            then (jseq
                [ (jm_putF_3__hSOS (c_InputFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_40bf372778d346e5"))) (jrd l_id))) (jrd this) (jgetf_GET_INSTANCE (c_InputFactory__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InputFactory__uget_NO_INPUT (jrd this))
                ])
            else ((jr_aget (c_InputFactory__uget_inputIntegerArray (jrd this)) (jrd l_id)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_84c084595a2c1fe7 75, 101, 121, 67, 111, 100, 101, 58, 32
-- jlit jls_f14d154c532cb95a 68, 101, 118, 105, 99, 101, 73, 100, 58, 32
-- jlit jls_40bf372778d346e5 87, 97, 114, 110, 105, 110, 103, 32, 105, 100, 58, 32

