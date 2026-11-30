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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeTwoData extends Object
c_EchoResponseTypeTwoData__sinit :: JRef
c_EchoResponseTypeTwoData__sinit = jnewref 0.0
c_EchoResponseTypeTwoData__sv_NAME :: JRef
c_EchoResponseTypeTwoData__sv_NAME = jnewref 0.0
c_EchoResponseTypeTwoData__sget_NAME :: JUnit -> Number
c_EchoResponseTypeTwoData__sget_NAME _ =
  jseq
    [ (c_EchoResponseTypeTwoData__clinit ju)
    , (jrd c_EchoResponseTypeTwoData__sv_NAME)
    ]
c_EchoResponseTypeTwoData__sset_NAME :: Number -> Number
c_EchoResponseTypeTwoData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EchoResponseTypeTwoData__clinit ju)
    , jwr c_EchoResponseTypeTwoData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_EchoResponseTypeTwoData__clinit :: JUnit -> Number
c_EchoResponseTypeTwoData__clinit _ =
  if ((jrd c_EchoResponseTypeTwoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EchoResponseTypeTwoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EchoResponseTypeTwoData__sv_NAME (jr_str (jr_lit "jls_5da2c613468a7dbb"))
        , 0.0
        ])
c_EchoResponseTypeTwoData__initFields :: Number -> Number
c_EchoResponseTypeTwoData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EchoResponseTypeTwoData__init_0 :: Number -> Number
c_EchoResponseTypeTwoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EchoResponseTypeTwoData__initFields (jrd this))
        , 0.0
        ])
c_EchoResponseTypeTwoData__new_0 :: JUnit -> Number
c_EchoResponseTypeTwoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EchoResponseTypeTwoData__clinit ju)
        , jwr this (jnew jcid_EchoResponseTypeTwoData jsize_EchoResponseTypeTwoData)
        , (c_EchoResponseTypeTwoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5da2c613468a7dbb 69, 67, 72, 79, 84, 89, 80, 69, 50

