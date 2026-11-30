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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
c_KeySpecFactory__sinit :: JRef
c_KeySpecFactory__sinit = jnewref 0.0
c_KeySpecFactory__sv_instance :: JRef
c_KeySpecFactory__sv_instance = jnewref 0.0
c_KeySpecFactory__sget_instance :: JUnit -> Number
c_KeySpecFactory__sget_instance _ =
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , (jrd c_KeySpecFactory__sv_instance)
    ]
c_KeySpecFactory__sset_instance :: Number -> Number
c_KeySpecFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , jwr c_KeySpecFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_KeySpecFactory__clinit :: JUnit -> Number
c_KeySpecFactory__clinit _ =
  if ((jrd c_KeySpecFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeySpecFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_KeySpecFactory__sv_instance (c_KeySpecFactory__new_0 ju)
        , 0.0
        ])
c_KeySpecFactory__initFields :: Number -> Number
c_KeySpecFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeySpecFactory__uset_DES (jrd this) (jr_str (jr_lit "jls_2f9e13de0f0a3d20")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeySpecFactory__uset_DESEDE (jrd this) (jr_str (jr_lit "jls_01d092d8f8398f60")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeySpecFactory__uset_BLOWFISH (jrd this) (jr_str (jr_lit "jls_818c020dbcfa9007")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeySpecFactory__s_getInstance_0 :: JUnit -> Number
c_KeySpecFactory__s_getInstance_0 _ =
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , (c_KeySpecFactory__sget_instance ju)
    ]
c_KeySpecFactory__init_0 :: Number -> Number
c_KeySpecFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeySpecFactory__initFields (jrd this))
        , 0.0
        ])
c_KeySpecFactory__new_0 :: JUnit -> Number
c_KeySpecFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeySpecFactory__clinit ju)
        , jwr this (jnew jcid_KeySpecFactory jsize_KeySpecFactory)
        , (c_KeySpecFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeySpecFactory__m_getInstance_2__pSA :: Number -> Number -> Number -> Number
c_KeySpecFactory__m_getInstance_2__pSA jp_this jp_p_algorithm jp_p_keyData = do
  this <- jnewref jp_this
  p_algorithm <- jnewref jp_p_algorithm
  p_keyData <- jnewref jp_p_keyData
  l_algorithm <- jnewref 0.0
  l_keyData <- jnewref 0.0
  l_tsUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_algorithm (jrd p_algorithm)
        , jwr l_keyData (jrd p_keyData)
        , jseq
            [ jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_compareTo_2__hSS (jrd l_tsUtil) (jrd l_algorithm) (c_KeySpecFactory__uget_DES (jrd this))) == 0.0)
                                then ((jr_return (c_DESKeySpec__new_1 (jrd l_keyData))))
                                else (if ((jm_compareTo_2__hSS (jrd l_tsUtil) (jrd l_algorithm) (c_KeySpecFactory__uget_DESEDE (jrd this))) == 0.0)
                                    then ((jr_return (c_DESedeKeySpec__new_1 (jrd l_keyData))))
                                    else (jseq
                                        [ (jthrow (c_RuntimeException__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , (jr_break ju)
                            ]
                        , jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2f9e13de0f0a3d20 68, 69, 83
-- jlit jls_01d092d8f8398f60 68, 69, 83, 101, 100, 101
-- jlit jls_818c020dbcfa9007 66, 108, 111, 119, 102, 105, 115, 104

