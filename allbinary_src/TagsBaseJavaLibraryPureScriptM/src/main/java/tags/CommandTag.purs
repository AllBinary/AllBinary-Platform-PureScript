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
-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
c_CommandTag__sinit :: JRef
c_CommandTag__sinit = jnewref 0.0
c_CommandTag__clinit :: JUnit -> Number
c_CommandTag__clinit _ =
  if ((jrd c_CommandTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_CommandTag__initFields :: Number -> Number
c_CommandTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTag__uset_tagStrings (jrd this) (c_TagStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandTag__init_0 :: Number -> Number
c_CommandTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandTag__initFields (jrd this))
        , 0.0
        ])
c_CommandTag__new_0 :: JUnit -> Number
c_CommandTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTag__clinit ju)
        , jwr this (jnew jcid_CommandTag jsize_CommandTag)
        , (c_CommandTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandTag__m_setCommand_1__pS :: Number -> Number -> Number
c_CommandTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_CommandTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_CommandTag__m_getCommand_0 :: Number -> Number
c_CommandTag__m_getCommand_0 jp_this = do
  this <- jnewref jp_this
  (c_CommandTag__uget_command (jrd this))

