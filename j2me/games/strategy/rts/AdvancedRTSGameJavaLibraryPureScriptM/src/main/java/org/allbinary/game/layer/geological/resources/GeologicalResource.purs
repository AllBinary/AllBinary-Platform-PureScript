-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResource extends Object
-- jfield GeologicalResource total initTotal
c_GeologicalResource__sinit :: JRef
c_GeologicalResource__sinit = jnewref 0.0
c_GeologicalResource__clinit :: JUnit -> Number
c_GeologicalResource__clinit _ =
  if ((jrd c_GeologicalResource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalResource__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeologicalResource__initFields :: Number -> Number
c_GeologicalResource__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalResource__init_1 :: Number -> Number -> Number
c_GeologicalResource__init_1 jp_this jp_p_initTotal = do
  this <- jnewref jp_this
  p_initTotal <- jnewref jp_p_initTotal
  l_initTotal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initTotal (jrd p_initTotal)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalResource__initFields (jrd this))
        , (c_GeologicalResource__uset_initTotal (jrd this) (jrd l_initTotal))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeologicalResource__new_1 :: Number -> Number
c_GeologicalResource__new_1 jp_p_initTotal = do
  p_initTotal <- jnewref jp_p_initTotal
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalResource__clinit ju)
        , jwr this (jnew jcid_GeologicalResource jsize_GeologicalResource)
        , (c_GeologicalResource__init_1 (jrd this) (jrd p_initTotal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalResource__m_init_0 :: Number -> Number
c_GeologicalResource__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setTotal_1__hI (jrd this) (c_GeologicalResource__uget_initTotal (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeologicalResource__m_add_1__pI :: Number -> Number -> Number
c_GeologicalResource__m_add_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_max (c_Integer__sget_MAX_VALUE ju)
        , if ((ji ((jm_getTotal_0 (jrd this)) + (jrd l_value))) > (jrd l_max))
            then (jseq
                [ (jm_setTotal_1__hI (jrd this) (jrd l_max))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setTotal_1__hI (jrd this) (ji ((jm_getTotal_0 (jrd this)) + (jrd l_value))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GeologicalResource__m_remove_1__pI :: Number -> Number -> Number
c_GeologicalResource__m_remove_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , if ((ji ((jm_getTotal_0 (jrd this)) - (jrd l_value))) < 0.0)
            then (jseq
                [ (jm_setTotal_1__hI (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setTotal_1__hI (jrd this) (ji ((jm_getTotal_0 (jrd this)) - (jrd l_value))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GeologicalResource__m_getTotal_0 :: Number -> Number
c_GeologicalResource__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_GeologicalResource__uget_total (jrd this))
c_GeologicalResource__m_setTotal_1__pI :: Number -> Number -> Number
c_GeologicalResource__m_setTotal_1__pI jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jseq
    [ jwr l_total (jrd p_total)
    , (c_GeologicalResource__uset_total (jrd this) (jrd l_total))
    , 0.0
    ]

