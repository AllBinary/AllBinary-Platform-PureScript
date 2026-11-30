-- Generated Code Do Not Modify
-- jclass AppTest extends Object
c_AppTest__sinit :: JRef
c_AppTest__sinit = jnewref 0.0
c_AppTest__clinit :: JUnit -> Number
c_AppTest__clinit _ =
  if ((jrd c_AppTest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AppTest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AppTest__initFields :: Number -> Number
c_AppTest__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AppTest__init_0 :: Number -> Number
c_AppTest__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppTest__initFields (jrd this))
        ])
c_AppTest__new_0 :: JUnit -> Number
c_AppTest__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AppTest__clinit ju)
        , jwr this (jnew jcid_AppTest jsize_AppTest)
        , (c_AppTest__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AppTest__m_testAddition_0 :: Number -> Number
c_AppTest__m_testAddition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Assertions__s_assertEquals_2__hII 2.0 (ji (1.0 + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AppTest__m_testStringEquality_0 :: Number -> Number
c_AppTest__m_testStringEquality_0 jp_this = do
  this <- jnewref jp_this
  l_expected <- jnewref 0.0
  l_actual <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_expected (jr_str (jr_lit "jls_71c8744e40e6596f"))
        , jwr l_actual (jr_str (jr_lit "jls_71c8744e40e6596f"))
        , (c_Assertions__s_assertEquals_2__hSS (jrd l_expected) (jrd l_actual))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AppTest__m_testBooleanAssertions_0 :: Number -> Number
c_AppTest__m_testBooleanAssertions_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Assertions__s_assertTrue_1__hZ 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertFalse_1__hZ 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_71c8744e40e6596f 72, 101, 108, 108, 111, 32, 87, 111, 114, 108, 100, 33

