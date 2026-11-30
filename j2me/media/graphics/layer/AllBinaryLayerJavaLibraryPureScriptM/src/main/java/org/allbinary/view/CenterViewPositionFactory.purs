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
-- jpackage org.allbinary.view
-- jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
c_CenterViewPositionFactory__sinit :: JRef
c_CenterViewPositionFactory__sinit = jnewref 0.0
c_CenterViewPositionFactory__clinit :: JUnit -> Number
c_CenterViewPositionFactory__clinit _ =
  if ((jrd c_CenterViewPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CenterViewPositionFactory__sinit 1.0
        , (c_CenterStaticViewPositionFactory__clinit ju)
        , 0.0
        ])
c_CenterViewPositionFactory__initFields :: Number -> Number
c_CenterViewPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CenterViewPositionFactory__init_0 :: Number -> Number
c_CenterViewPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CenterStaticViewPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CenterViewPositionFactory__initFields (jrd this))
        ])
c_CenterViewPositionFactory__new_0 :: JUnit -> Number
c_CenterViewPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CenterViewPositionFactory__clinit ju)
        , jwr this (jnew jcid_CenterViewPositionFactory jsize_CenterViewPositionFactory)
        , (c_CenterViewPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

