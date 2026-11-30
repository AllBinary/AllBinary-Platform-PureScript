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
-- jpackage org.allbinary.game.input
-- jclass GameKeyUtil extends Object
c_GameKeyUtil__sinit :: JRef
c_GameKeyUtil__sinit = jnewref 0.0
c_GameKeyUtil__sv_instance :: JRef
c_GameKeyUtil__sv_instance = jnewref 0.0
c_GameKeyUtil__sget_instance :: JUnit -> Number
c_GameKeyUtil__sget_instance _ =
  jseq
    [ (c_GameKeyUtil__clinit ju)
    , (jrd c_GameKeyUtil__sv_instance)
    ]
c_GameKeyUtil__sset_instance :: Number -> Number
c_GameKeyUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyUtil__clinit ju)
    , jwr c_GameKeyUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameKeyUtil__clinit :: JUnit -> Number
c_GameKeyUtil__clinit _ =
  if ((jrd c_GameKeyUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyUtil__sv_instance (c_GameKeyUtil__new_0 ju)
        , 0.0
        ])
c_GameKeyUtil__initFields :: Number -> Number
c_GameKeyUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameKeyUtil__init_0 :: Number -> Number
c_GameKeyUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyUtil__initFields (jrd this))
        ])
c_GameKeyUtil__new_0 :: JUnit -> Number
c_GameKeyUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyUtil__clinit ju)
        , jwr this (jnew jcid_GameKeyUtil jsize_GameKeyUtil)
        , (c_GameKeyUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyUtil__m_isDirectionKey_1__pI :: Number -> Number -> Number
c_GameKeyUtil__m_isDirectionKey_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , if (if (if (if ((jrd l_key) == (c_Canvas__sget_UP ju)) then true else ((jrd l_key) == (c_Canvas__sget_DOWN ju))) then true else ((jrd l_key) == (c_Canvas__sget_LEFT ju))) then true else ((jrd l_key) == (c_Canvas__sget_RIGHT ju)))
        then (1.0)
        else (0.0)
    ]
c_GameKeyUtil__s_getInstance_0 :: JUnit -> Number
c_GameKeyUtil__s_getInstance_0 _ =
  jseq
    [ (c_GameKeyUtil__clinit ju)
    , (c_GameKeyUtil__sget_instance ju)
    ]

