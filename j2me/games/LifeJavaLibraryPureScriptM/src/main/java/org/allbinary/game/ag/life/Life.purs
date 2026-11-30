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
-- jpackage org.allbinary.game.ag.life
-- jclass Life extends Object implements LifeInterface
-- jfield Life lives startLives maxlives
c_Life__sinit :: JRef
c_Life__sinit = jnewref 0.0
c_Life__sv_NO_LIFE :: JRef
c_Life__sv_NO_LIFE = jnewref 0.0
c_Life__sget_NO_LIFE :: JUnit -> Number
c_Life__sget_NO_LIFE _ =
  jseq
    [ (c_Life__clinit ju)
    , (jrd c_Life__sv_NO_LIFE)
    ]
c_Life__sset_NO_LIFE :: Number -> Number
c_Life__sset_NO_LIFE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Life__clinit ju)
    , jwr c_Life__sv_NO_LIFE (jrd v)
    , (jrd v)
    ]
c_Life__clinit :: JUnit -> Number
c_Life__clinit _ =
  if ((jrd c_Life__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Life__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Life__sv_NO_LIFE (c_Life__s_createLife_0 ju)
        , 0.0
        ])
c_Life__initFields :: Number -> Number
c_Life__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Life__s_createLife_0 :: JUnit -> Number
c_Life__s_createLife_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Life__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_Life__new_2 (jr_i16 0.0) (jr_i16 0.0)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
c_Life__init_2 :: Number -> Number -> Number -> Number
c_Life__init_2 jp_this jp_p_lives jp_p_maxlives = do
  this <- jnewref jp_this
  p_lives <- jnewref jp_p_lives
  p_maxlives <- jnewref jp_p_maxlives
  l_lives <- jnewref 0.0
  l_maxlives <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lives (jrd p_lives)
        , jwr l_maxlives (jrd p_maxlives)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Life__initFields (jrd this))
        , (c_Life__uset_maxlives (jrd this) (jrd l_maxlives))
        , if ((jrd l_lives) > (c_Life__uget_maxlives (jrd this)))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_712764a25af0dff2"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Life__uset_lives (jrd this) (jrd l_lives))
        , (c_Life__uset_startLives (jrd this) (jrd l_lives))
        , 0.0
        ])
c_Life__new_2 :: Number -> Number -> Number
c_Life__new_2 jp_p_lives jp_p_maxlives = do
  p_lives <- jnewref jp_p_lives
  p_maxlives <- jnewref jp_p_maxlives
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Life__clinit ju)
        , jwr this (jnew jcid_Life jsize_Life)
        , (c_Life__init_2 (jrd this) (jrd p_lives) (jrd p_maxlives))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Life__m_get_0 :: Number -> Number
c_Life__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_Life__uget_lives (jrd this))
c_Life__m_set_1__pI :: Number -> Number -> Number
c_Life__m_set_1__pI jp_this jp_p_lives = do
  this <- jnewref jp_this
  p_lives <- jnewref jp_p_lives
  l_lives <- jnewref 0.0
  jseq
    [ jwr l_lives (jrd p_lives)
    , (c_Life__uset_lives (jrd this) (jrd l_lives))
    , 0.0
    ]
c_Life__m_reset_0 :: Number -> Number
c_Life__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_Life__uset_lives (jrd this) (c_Life__uget_startLives (jrd this)))
    , 0.0
    ]
c_Life__m_add_1__pI :: Number -> Number -> Number
c_Life__m_add_1__pI jp_this jp_p_lives = do
  this <- jnewref jp_this
  p_lives <- jnewref jp_p_lives
  l_lives <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lives (jrd p_lives)
        , if ((jnot_v (jm_reachedLimit_0 (jrd this))) /= 0.0)
            then (if ((ji ((c_Life__uget_lives (jrd this)) + (jrd l_lives))) <= (jm_getMaxlives_0 (jrd this)))
                then ((c_Life__uset_lives (jrd this) (jr_i16 ((ji ((c_Life__uget_lives (jrd this)) + (jrd l_lives)))))))
                else (jseq
                    [ (c_Life__uset_lives (jrd this) (jm_getMaxlives_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_Life__m_isAlive_0 :: Number -> Number
c_Life__m_isAlive_0 jp_this = do
  this <- jnewref jp_this
  if ((c_Life__uget_lives (jrd this)) <= 0.0)
    then (0.0)
    else (1.0)
c_Life__m_getMaxlives_0 :: Number -> Number
c_Life__m_getMaxlives_0 jp_this = do
  this <- jnewref jp_this
  (c_Life__uget_maxlives (jrd this))
c_Life__m_reachedLimit_0 :: Number -> Number
c_Life__m_reachedLimit_0 jp_this = do
  this <- jnewref jp_this
  if (if ((c_Life__uget_lives (jrd this)) > (c_Life__uget_maxlives (jrd this))) then true else ((c_Life__uget_lives (jrd this)) < 0.0))
    then (1.0)
    else (0.0)
c_Life__m_deaths_1__pI :: Number -> Number -> Number
c_Life__m_deaths_1__pI jp_this jp_p_lives = do
  this <- jnewref jp_this
  p_lives <- jnewref jp_p_lives
  l_lives <- jnewref 0.0
  jseq
    [ jwr l_lives (jrd p_lives)
    , if ((jnot_v (jm_reachedLimit_0 (jrd this))) /= 0.0)
        then (if ((ji ((c_Life__uget_lives (jrd this)) - (jrd l_lives))) >= 0.0)
            then ((c_Life__uset_lives (jrd this) (jr_i16 ((ji ((c_Life__uget_lives (jrd this)) - (jrd l_lives)))))))
            else ((c_Life__uset_lives (jrd this) 0.0)))
        else (0.0)
    , 0.0
    ]
c_Life__m_getStartLives_0 :: Number -> Number
c_Life__m_getStartLives_0 jp_this = do
  this <- jnewref jp_this
  (c_Life__uget_startLives (jrd this))
c_Life__m_setStartLives_1__pI :: Number -> Number -> Number
c_Life__m_setStartLives_1__pI jp_this jp_p_startLives = do
  this <- jnewref jp_this
  p_startLives <- jnewref jp_p_startLives
  l_startLives <- jnewref 0.0
  jseq
    [ jwr l_startLives (jrd p_startLives)
    , (c_Life__uset_startLives (jrd this) (jrd l_startLives))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_712764a25af0dff2 84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115

