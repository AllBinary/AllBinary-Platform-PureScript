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
-- jpackage org.allbinary.graphics
-- jclass Anchor extends Object
c_Anchor__sinit :: JRef
c_Anchor__sinit = jnewref 0.0
c_Anchor__sv_TOP_LEFT :: JRef
c_Anchor__sv_TOP_LEFT = jnewref 0.0
c_Anchor__sget_TOP_LEFT :: JUnit -> Number
c_Anchor__sget_TOP_LEFT _ =
  jseq
    [ (c_Anchor__clinit ju)
    , (jrd c_Anchor__sv_TOP_LEFT)
    ]
c_Anchor__sset_TOP_LEFT :: Number -> Number
c_Anchor__sset_TOP_LEFT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Anchor__clinit ju)
    , jwr c_Anchor__sv_TOP_LEFT (jrd v)
    , (jrd v)
    ]
c_Anchor__clinit :: JUnit -> Number
c_Anchor__clinit _ =
  if ((jrd c_Anchor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Anchor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Anchor__sv_TOP_LEFT ((jr_and (c_Graphics__sget_TOP ju) (c_Graphics__sget_LEFT ju)))
        , 0.0
        ])
c_Anchor__initFields :: Number -> Number
c_Anchor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Anchor__init_0 :: Number -> Number
c_Anchor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Anchor__initFields (jrd this))
        ])
c_Anchor__new_0 :: JUnit -> Number
c_Anchor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Anchor__clinit ju)
        , jwr this (jnew jcid_Anchor jsize_Anchor)
        , (c_Anchor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

