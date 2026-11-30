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
-- jpackage org.allbinary.logic.java.number
-- jclass LongUtil extends Object
c_LongUtil__sinit :: JRef
c_LongUtil__sinit = jnewref 0.0
c_LongUtil__clinit :: JUnit -> Number
c_LongUtil__clinit _ =
  if ((jrd c_LongUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LongUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LongUtil__initFields :: Number -> Number
c_LongUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LongUtil__init_0 :: Number -> Number
c_LongUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LongUtil__initFields (jrd this))
        , 0.0
        ])
c_LongUtil__new_0 :: JUnit -> Number
c_LongUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LongUtil__clinit ju)
        , jwr this (jnew jcid_LongUtil jsize_LongUtil)
        , (c_LongUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LongUtil__s_fillIn_1__pS :: Number -> Number
c_LongUtil__s_fillIn_1__pS jp_p_end = do
  p_end <- jnewref jp_p_end
  l_end <- jnewref 0.0
  l_frameStringBuffer <- jnewref 0.0
  l_commonPhoneStrings <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66401 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LongUtil__clinit ju)
        , jwr l_end (jrd p_end)
        , jwr l_frameStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_length_0 (jrd l_frameStringBuffer)) < (c_LongData__sget_MAX_LONG_LENGTH ju))
            then (jseq
                [ jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (ji ((c_LongData__sget_MAX_LONG_LENGTH ju) - (jm_length_0 (jrd l_frameStringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66401 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66401) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66401 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_frameStringBuffer) (jgetf_ZERO (jrd l_commonPhoneStrings)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66401) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66401 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_frameStringBuffer) (jrd l_end))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_frameStringBuffer))
        ])

