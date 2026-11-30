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
-- jpackage org.allbinary.logic.java.anyType
-- jclass ParamsUtil extends Object
c_ParamsUtil__sinit :: JRef
c_ParamsUtil__sinit = jnewref 0.0
c_ParamsUtil__clinit :: JUnit -> Number
c_ParamsUtil__clinit _ =
  if ((jrd c_ParamsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ParamsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ParamsUtil__initFields :: Number -> Number
c_ParamsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ParamsUtil__init_0 :: Number -> Number
c_ParamsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ParamsUtil__initFields (jrd this))
        , 0.0
        ])
c_ParamsUtil__new_0 :: JUnit -> Number
c_ParamsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ParamsUtil__clinit ju)
        , jwr this (jnew jcid_ParamsUtil jsize_ParamsUtil)
        , (c_ParamsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ParamsUtil__s_viewParams_1__pA :: Number -> Number
c_ParamsUtil__s_viewParams_1__pA jp_p_params = do
  p_params <- jnewref jp_p_params
  l_params <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66550 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ParamsUtil__clinit ju)
        , jwr l_params (jrd p_params)
        , if ((jrd l_params) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66550 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66550) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66550 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_params)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9286618fe0b2c104")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_params) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66550) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66550 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_toString_0 (jrd l_stringBuffer))
                    ]
                ])
            else ((jr_str (jr_lit "jls_446c32125af59227")))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_446c32125af59227 80, 97, 114, 97, 109, 115, 32, 78, 117, 108, 108

