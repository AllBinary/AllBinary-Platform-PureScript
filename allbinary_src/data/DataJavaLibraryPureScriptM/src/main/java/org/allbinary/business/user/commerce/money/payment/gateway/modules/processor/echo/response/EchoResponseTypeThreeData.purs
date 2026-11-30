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
-- jclass EchoResponseTypeThreeData extends Object
c_EchoResponseTypeThreeData__sinit :: JRef
c_EchoResponseTypeThreeData__sinit = jnewref 0.0
c_EchoResponseTypeThreeData__sv_NAME :: JRef
c_EchoResponseTypeThreeData__sv_NAME = jnewref 0.0
c_EchoResponseTypeThreeData__sget_NAME :: JUnit -> Number
c_EchoResponseTypeThreeData__sget_NAME _ =
  jseq
    [ (c_EchoResponseTypeThreeData__clinit ju)
    , (jrd c_EchoResponseTypeThreeData__sv_NAME)
    ]
c_EchoResponseTypeThreeData__sset_NAME :: Number -> Number
c_EchoResponseTypeThreeData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EchoResponseTypeThreeData__clinit ju)
    , jwr c_EchoResponseTypeThreeData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_EchoResponseTypeThreeData__clinit :: JUnit -> Number
c_EchoResponseTypeThreeData__clinit _ =
  if ((jrd c_EchoResponseTypeThreeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EchoResponseTypeThreeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EchoResponseTypeThreeData__sv_NAME (jr_str (jr_lit "jls_a87c518d43dfefd2"))
        , 0.0
        ])
c_EchoResponseTypeThreeData__initFields :: Number -> Number
c_EchoResponseTypeThreeData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EchoResponseTypeThreeData__init_0 :: Number -> Number
c_EchoResponseTypeThreeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EchoResponseTypeThreeData__initFields (jrd this))
        , 0.0
        ])
c_EchoResponseTypeThreeData__new_0 :: JUnit -> Number
c_EchoResponseTypeThreeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EchoResponseTypeThreeData__clinit ju)
        , jwr this (jnew jcid_EchoResponseTypeThreeData jsize_EchoResponseTypeThreeData)
        , (c_EchoResponseTypeThreeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a87c518d43dfefd2 69, 67, 72, 79, 84, 89, 80, 69, 51

