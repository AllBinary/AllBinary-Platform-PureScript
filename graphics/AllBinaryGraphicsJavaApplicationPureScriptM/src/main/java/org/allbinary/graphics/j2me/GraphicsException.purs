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
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
c_GraphicsException__sinit :: JRef
c_GraphicsException__sinit = jnewref 0.0
c_GraphicsException__clinit :: JUnit -> Number
c_GraphicsException__clinit _ =
  if ((jrd c_GraphicsException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicsException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_GraphicsException__initFields :: Number -> Number
c_GraphicsException__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsException__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsException__uset_guiLog (jrd this) (c_GuiLog__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicsException__init_3 :: Number -> Number -> Number -> Number -> Number
c_GraphicsException__init_3 jp_this jp_p_msg jp_p_obj jp_p_method = do
  this <- jnewref jp_this
  p_msg <- jnewref jp_p_msg
  p_obj <- jnewref jp_p_obj
  p_method <- jnewref jp_p_method
  l_msg <- jnewref 0.0
  l_obj <- jnewref 0.0
  l_method <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_msg (jrd p_msg)
        , jwr l_obj (jrd p_obj)
        , jwr l_method (jrd p_method)
        , (c_Exception__init_1 (jrd this) (jrd l_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsException__initFields (jrd this))
        , jseq
            [ (jm_showDialog_1__hS (c_GraphicsException__uget_guiLog (jrd this)) (jrd l_msg))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_4__hSOSO (c_GraphicsException__uget_logUtil (jrd this)) (jrd l_msg) (jrd l_obj) (jrd l_method) (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_showDialog_1__hS (c_GraphicsException__uget_guiLog (jrd this)) (jrd l_msg))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicsException__new_3 :: Number -> Number -> Number -> Number
c_GraphicsException__new_3 jp_p_msg jp_p_obj jp_p_method = do
  p_msg <- jnewref jp_p_msg
  p_obj <- jnewref jp_p_obj
  p_method <- jnewref jp_p_method
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsException__clinit ju)
        , jwr this (jnew jcid_GraphicsException jsize_GraphicsException)
        , (c_GraphicsException__init_3 (jrd this) (jrd p_msg) (jrd p_obj) (jrd p_method))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicsException__init_b_3 :: Number -> Number -> Number -> Number -> Number
c_GraphicsException__init_b_3 jp_this jp_p_msg jp_p_className jp_p_method = do
  this <- jnewref jp_this
  p_msg <- jnewref jp_p_msg
  p_className <- jnewref jp_p_className
  p_method <- jnewref jp_p_method
  l_msg <- jnewref 0.0
  l_className <- jnewref 0.0
  l_method <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_msg (jrd p_msg)
        , jwr l_className (jrd p_className)
        , jwr l_method (jrd p_method)
        , (c_Exception__init_1 (jrd this) (jrd l_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsException__initFields (jrd this))
        , jseq
            [ (jm_showDialog_1__hS (c_GraphicsException__uget_guiLog (jrd this)) (jrd l_msg))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_4__hSSSO (c_GraphicsException__uget_logUtil (jrd this)) (jrd l_msg) (jrd l_className) (jrd l_method) (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_showDialog_1__hS (c_GraphicsException__uget_guiLog (jrd this)) (jrd l_msg))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicsException__new_b_3 :: Number -> Number -> Number -> Number
c_GraphicsException__new_b_3 jp_p_msg jp_p_className jp_p_method = do
  p_msg <- jnewref jp_p_msg
  p_className <- jnewref jp_p_className
  p_method <- jnewref jp_p_method
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsException__clinit ju)
        , jwr this (jnew jcid_GraphicsException jsize_GraphicsException)
        , (c_GraphicsException__init_b_3 (jrd this) (jrd p_msg) (jrd p_className) (jrd p_method))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

