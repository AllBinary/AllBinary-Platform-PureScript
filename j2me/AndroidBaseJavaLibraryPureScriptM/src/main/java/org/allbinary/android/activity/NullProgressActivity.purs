-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
c_NullProgressActivity__sinit :: JRef
c_NullProgressActivity__sinit = jnewref 0.0
c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY :: JRef
c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = jnewref 0.0
c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY :: JUnit -> Number
c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY _ =
  jseq
    [ (c_NullProgressActivity__clinit ju)
    , (jrd c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY)
    ]
c_NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY :: Number -> Number
c_NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullProgressActivity__clinit ju)
    , jwr c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (jrd v)
    , (jrd v)
    ]
c_NullProgressActivity__clinit :: JUnit -> Number
c_NullProgressActivity__clinit _ =
  if ((jrd c_NullProgressActivity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullProgressActivity__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (c_NullProgressActivity__new_0 ju)
        , 0.0
        ])
c_NullProgressActivity__initFields :: Number -> Number
c_NullProgressActivity__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullProgressActivity__init_0 :: Number -> Number
c_NullProgressActivity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullProgressActivity__initFields (jrd this))
        ])
c_NullProgressActivity__new_0 :: JUnit -> Number
c_NullProgressActivity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullProgressActivity__clinit ju)
        , jwr this (jnew jcid_NullProgressActivity jsize_NullProgressActivity)
        , (c_NullProgressActivity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullProgressActivity__m_runOnUiThread_1__pO :: Number -> Number -> Number
c_NullProgressActivity__m_runOnUiThread_1__pO jp_this jp_p_action = do
  this <- jnewref jp_this
  p_action <- jnewref jp_p_action
  l_action <- jnewref 0.0
  jseq
    [ jwr l_action (jrd p_action)
    , 0.0
    ]
c_NullProgressActivity__m_onDismissTitleProgressBar_0 :: Number -> Number
c_NullProgressActivity__m_onDismissTitleProgressBar_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullProgressActivity__m_onShowTitleProgressBar_2__pIZ :: Number -> Number -> Number -> Number
c_NullProgressActivity__m_onShowTitleProgressBar_2__pIZ jp_this jp_p_value jp_p_indeterminate = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_indeterminate <- jnewref jp_p_indeterminate
  l_value <- jnewref 0.0
  l_indeterminate <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_indeterminate (jrd p_indeterminate)
    , 0.0
    ]
c_NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI :: Number -> Number -> Number
c_NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]

