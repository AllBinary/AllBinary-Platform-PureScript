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
-- jpackage org.allbinary.business.init.db
-- jclass UserDbInitInfo extends DbInitInfo
c_UserDbInitInfo__sinit :: JRef
c_UserDbInitInfo__sinit = jnewref 0.0
c_UserDbInitInfo__sv_INITFILE :: JRef
c_UserDbInitInfo__sv_INITFILE = jnewref 0.0
c_UserDbInitInfo__sget_INITFILE :: JUnit -> Number
c_UserDbInitInfo__sget_INITFILE _ =
  jseq
    [ (c_UserDbInitInfo__clinit ju)
    , (jrd c_UserDbInitInfo__sv_INITFILE)
    ]
c_UserDbInitInfo__sset_INITFILE :: Number -> Number
c_UserDbInitInfo__sset_INITFILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserDbInitInfo__clinit ju)
    , jwr c_UserDbInitInfo__sv_INITFILE (jrd v)
    , (jrd v)
    ]
c_UserDbInitInfo__clinit :: JUnit -> Number
c_UserDbInitInfo__clinit _ =
  if ((jrd c_UserDbInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserDbInitInfo__sinit 1.0
        , (c_DbInitInfo__clinit ju)
        , jwr c_UserDbInitInfo__sv_INITFILE (jr_str (jr_lit "jls_5fb454249c1b6582"))
        , 0.0
        ])
c_UserDbInitInfo__initFields :: Number -> Number
c_UserDbInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserDbInitInfo__init_0 :: Number -> Number
c_UserDbInitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DbInitInfo__init_2 (jrd this) (c_UserDbInitInfo__uget_INITFILE (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserDbInitInfo__initFields (jrd this))
        , 0.0
        ])
c_UserDbInitInfo__new_0 :: JUnit -> Number
c_UserDbInitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserDbInitInfo__clinit ju)
        , jwr this (jnew jcid_UserDbInitInfo jsize_UserDbInitInfo)
        , (c_UserDbInitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserDbInitInfo__init_1 :: Number -> Number -> Number
c_UserDbInitInfo__init_1 jp_this jp_p_read = do
  this <- jnewref jp_this
  p_read <- jnewref jp_p_read
  l_read <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_read (jrd p_read)
        , (c_DbInitInfo__init_2 (jrd this) (c_UserDbInitInfo__uget_INITFILE (jrd this)) (jrd l_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserDbInitInfo__initFields (jrd this))
        , 0.0
        ])
c_UserDbInitInfo__new_1 :: Number -> Number
c_UserDbInitInfo__new_1 jp_p_read = do
  p_read <- jnewref jp_p_read
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserDbInitInfo__clinit ju)
        , jwr this (jnew jcid_UserDbInitInfo jsize_UserDbInitInfo)
        , (c_UserDbInitInfo__init_1 (jrd this) (jrd p_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5fb454249c1b6582 117, 115, 101, 114, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116

