-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
c_IdGeneratorEntityFactory__sinit :: JRef
c_IdGeneratorEntityFactory__sinit = jnewref 0.0
c_IdGeneratorEntityFactory__clinit :: JUnit -> Number
c_IdGeneratorEntityFactory__clinit _ =
  if ((jrd c_IdGeneratorEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IdGeneratorEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IdGeneratorEntityFactory__initFields :: Number -> Number
c_IdGeneratorEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IdGeneratorEntityFactory__init_0 :: Number -> Number
c_IdGeneratorEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IdGeneratorEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_IdGeneratorEntityFactory__new_0 :: JUnit -> Number
c_IdGeneratorEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IdGeneratorEntityFactory__clinit ju)
        , jwr this (jnew jcid_IdGeneratorEntityFactory jsize_IdGeneratorEntityFactory)
        , (c_IdGeneratorEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IdGeneratorEntityFactory__s_getInstance_0 :: JUnit -> Number
c_IdGeneratorEntityFactory__s_getInstance_0 _ = do
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IdGeneratorEntityFactory__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_IdGeneratorEntity__new_0 ju))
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
                , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_e17471ddfa24cff0")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e17471ddfa24cff0 83, 101, 114, 118, 101, 114, 76, 105, 99, 101, 110, 115, 101, 82, 101, 113, 117, 101, 115, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121

