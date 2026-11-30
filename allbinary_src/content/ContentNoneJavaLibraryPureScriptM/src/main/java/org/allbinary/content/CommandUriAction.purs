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
-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil
c_CommandUriAction__sinit :: JRef
c_CommandUriAction__sinit = jnewref 0.0
c_CommandUriAction__sv_instance :: JRef
c_CommandUriAction__sv_instance = jnewref 0.0
c_CommandUriAction__sget_instance :: JUnit -> Number
c_CommandUriAction__sget_instance _ =
  jseq
    [ (c_CommandUriAction__clinit ju)
    , (jrd c_CommandUriAction__sv_instance)
    ]
c_CommandUriAction__sset_instance :: Number -> Number
c_CommandUriAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommandUriAction__clinit ju)
    , jwr c_CommandUriAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommandUriAction__clinit :: JUnit -> Number
c_CommandUriAction__clinit _ =
  if ((jrd c_CommandUriAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandUriAction__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommandUriAction__sv_instance (c_CommandUriAction__new_0 ju)
        , 0.0
        ])
c_CommandUriAction__initFields :: Number -> Number
c_CommandUriAction__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandUriAction__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandUriAction__init_0 :: Number -> Number
c_CommandUriAction__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandUriAction__initFields (jrd this))
        ])
c_CommandUriAction__new_0 :: JUnit -> Number
c_CommandUriAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandUriAction__clinit ju)
        , jwr this (jnew jcid_CommandUriAction jsize_CommandUriAction)
        , (c_CommandUriAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandUriAction__s_getInstance_0 :: JUnit -> Number
c_CommandUriAction__s_getInstance_0 _ =
  jseq
    [ (c_CommandUriAction__clinit ju)
    , (c_CommandUriAction__sget_instance ju)
    ]
c_CommandUriAction__m_add_2__pOS :: Number -> Number -> Number -> Number
c_CommandUriAction__m_add_2__pOS jp_this jp_p_command jp_p_url = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_url <- jnewref jp_p_url
  l_command <- jnewref 0.0
  l_url <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , jwr l_url (jrd p_url)
    , 0.0
    ]
c_CommandUriAction__m_process_1__pO :: Number -> Number -> Number
c_CommandUriAction__m_process_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , 0.0
    ]

