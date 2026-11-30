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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogFormatUtil extends Object
c_LogFormatUtil__sinit :: JRef
c_LogFormatUtil__sinit = jnewref 0.0
c_LogFormatUtil__sv_instance :: JRef
c_LogFormatUtil__sv_instance = jnewref 0.0
c_LogFormatUtil__sget_instance :: JUnit -> Number
c_LogFormatUtil__sget_instance _ =
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , (jrd c_LogFormatUtil__sv_instance)
    ]
c_LogFormatUtil__sset_instance :: Number -> Number
c_LogFormatUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , jwr c_LogFormatUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogFormatUtil__clinit :: JUnit -> Number
c_LogFormatUtil__clinit _ =
  if ((jrd c_LogFormatUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogFormatUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogFormatUtil__sv_instance (c_LogFormatUtil__new_0 ju)
        , 0.0
        ])
c_LogFormatUtil__initFields :: Number -> Number
c_LogFormatUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LogFormatUtil__s_getInstance_0 :: JUnit -> Number
c_LogFormatUtil__s_getInstance_0 _ =
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , (c_LogFormatUtil__sget_instance ju)
    ]
c_LogFormatUtil__init_0 :: Number -> Number
c_LogFormatUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__initFields (jrd this))
        , 0.0
        ])
c_LogFormatUtil__new_0 :: JUnit -> Number
c_LogFormatUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogFormatUtil__clinit ju)
        , jwr this (jnew jcid_LogFormatUtil jsize_LogFormatUtil)
        , (c_LogFormatUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogFormatUtil__m_get_4__pSSSO :: Number -> Number -> Number -> Number -> Number -> Number
c_LogFormatUtil__m_get_4__pSSSO jp_this jp_p_className jp_p_functionName jp_p_specialMessage jp_p_exception = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_specialMessage <- jnewref jp_p_specialMessage
  p_exception <- jnewref jp_p_exception
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_specialMessage <- jnewref 0.0
  l_exception <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_exception (jrd p_exception)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogFormatUtil__m_getS_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_LogFormatUtil__m_getS_3__pSSS jp_this jp_p_className jp_p_functionName jp_p_specialMessage = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_specialMessage <- jnewref jp_p_specialMessage
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_specialMessage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_specialMessage (jrd p_specialMessage)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogFormatUtil__m_getO_1__pO :: Number -> Number -> Number
c_LogFormatUtil__m_getO_1__pO jp_this jp_p_exception = do
  this <- jnewref jp_this
  p_exception <- jnewref jp_p_exception
  l_exception <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_exception (jrd p_exception)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

