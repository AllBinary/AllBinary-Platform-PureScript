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
-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
c_PrimitiveArrayToString__sinit :: JRef
c_PrimitiveArrayToString__sinit = jnewref 0.0
c_PrimitiveArrayToString__clinit :: JUnit -> Number
c_PrimitiveArrayToString__clinit _ =
  if ((jrd c_PrimitiveArrayToString__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrimitiveArrayToString__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PrimitiveArrayToString__initFields :: Number -> Number
c_PrimitiveArrayToString__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PrimitiveArrayToString__init_0 :: Number -> Number
c_PrimitiveArrayToString__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveArrayToString__initFields (jrd this))
        ])
c_PrimitiveArrayToString__new_0 :: JUnit -> Number
c_PrimitiveArrayToString__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveArrayToString__clinit ju)
        , jwr this (jnew jcid_PrimitiveArrayToString jsize_PrimitiveArrayToString)
        , (c_PrimitiveArrayToString__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrimitiveArrayToString__s_toString_1__pA :: Number -> Number
c_PrimitiveArrayToString__s_toString_1__pA jp_p_floats = do
  p_floats <- jnewref jp_p_floats
  l_floats <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66068 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveArrayToString__clinit ju)
        , jwr l_floats (jrd p_floats)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66068 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66068) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66068 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_floats)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_appendfloat_1__hD (jrd l_stringBuffer) (jr_aget (jrd l_floats) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66068) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66068 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])

