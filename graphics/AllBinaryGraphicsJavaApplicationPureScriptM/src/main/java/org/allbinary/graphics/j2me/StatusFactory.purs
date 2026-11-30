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
-- jpackage org.allbinary.graphics.j2me
-- jclass StatusFactory extends Object
-- jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
c_StatusFactory__sinit :: JRef
c_StatusFactory__sinit = jnewref 0.0
c_StatusFactory__sv_instance :: JRef
c_StatusFactory__sv_instance = jnewref 0.0
c_StatusFactory__sget_instance :: JUnit -> Number
c_StatusFactory__sget_instance _ =
  jseq
    [ (c_StatusFactory__clinit ju)
    , (jrd c_StatusFactory__sv_instance)
    ]
c_StatusFactory__sset_instance :: Number -> Number
c_StatusFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StatusFactory__clinit ju)
    , jwr c_StatusFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_StatusFactory__clinit :: JUnit -> Number
c_StatusFactory__clinit _ =
  if ((jrd c_StatusFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StatusFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StatusFactory__sv_instance (c_StatusFactory__new_0 ju)
        , 0.0
        ])
c_StatusFactory__initFields :: Number -> Number
c_StatusFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StatusFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatusFactory__uset_SETSTATUS (jrd this) (jr_str (jr_lit "jls_b8dea85dbbee0f66")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatusFactory__uset_STATUS_LABEL (jrd this) (jr_str (jr_lit "jls_79daa430bf29e12d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StatusFactory__init_0 :: Number -> Number
c_StatusFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatusFactory__initFields (jrd this))
        ])
c_StatusFactory__new_0 :: JUnit -> Number
c_StatusFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StatusFactory__clinit ju)
        , jwr this (jnew jcid_StatusFactory jsize_StatusFactory)
        , (c_StatusFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StatusFactory__s_getInstance_0 :: JUnit -> Number
c_StatusFactory__s_getInstance_0 _ =
  jseq
    [ (c_StatusFactory__clinit ju)
    , (c_StatusFactory__sget_instance ju)
    ]
c_StatusFactory__m_setStatusNoLog_1__pS :: Number -> Number -> Number
c_StatusFactory__m_setStatusNoLog_1__pS jp_this jp_p_status = do
  this <- jnewref jp_this
  p_status <- jnewref jp_p_status
  l_status <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_status (jrd p_status)
        , (jm_setText_1__hS (c_MyFrame__sget_statusJLabel ju) (jrd l_status))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StatusFactory__m_setStatus_1__pS :: Number -> Number -> Number
c_StatusFactory__m_setStatus_1__pS jp_this jp_p_status = do
  this <- jnewref jp_this
  p_status <- jnewref jp_p_status
  l_status <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_status (jrd p_status)
        , (jm_setStatusNoLog_1__hS (jrd this) (jrd l_status))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_StatusFactory__uget_logUtil (jrd this)) (jr_concat (c_StatusFactory__uget_STATUS_LABEL (jrd this)) (jrd l_status)) (jrd this) (c_StatusFactory__uget_SETSTATUS (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b8dea85dbbee0f66 115, 101, 116, 83, 116, 97, 116, 117, 115
-- jlit jls_79daa430bf29e12d 83, 116, 97, 116, 117, 115, 58, 32

