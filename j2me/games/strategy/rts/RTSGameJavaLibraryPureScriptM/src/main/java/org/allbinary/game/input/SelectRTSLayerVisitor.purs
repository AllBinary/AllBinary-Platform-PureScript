-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass SelectRTSLayerVisitor extends Visitor
c_SelectRTSLayerVisitor__sinit :: JRef
c_SelectRTSLayerVisitor__sinit = jnewref 0.0
c_SelectRTSLayerVisitor__clinit :: JUnit -> Number
c_SelectRTSLayerVisitor__clinit _ =
  if ((jrd c_SelectRTSLayerVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectRTSLayerVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_SelectRTSLayerVisitor__initFields :: Number -> Number
c_SelectRTSLayerVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectRTSLayerVisitor__init_0 :: Number -> Number
c_SelectRTSLayerVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectRTSLayerVisitor__initFields (jrd this))
        , 0.0
        ])
c_SelectRTSLayerVisitor__new_0 :: JUnit -> Number
c_SelectRTSLayerVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectRTSLayerVisitor__clinit ju)
        , jwr this (jnew jcid_SelectRTSLayerVisitor jsize_SelectRTSLayerVisitor)
        , (c_SelectRTSLayerVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

