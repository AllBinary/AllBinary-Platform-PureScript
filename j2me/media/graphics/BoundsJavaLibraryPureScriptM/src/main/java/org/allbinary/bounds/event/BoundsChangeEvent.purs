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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEvent extends AllBinaryEventObject
c_BoundsChangeEvent__sinit :: JRef
c_BoundsChangeEvent__sinit = jnewref 0.0
c_BoundsChangeEvent__clinit :: JUnit -> Number
c_BoundsChangeEvent__clinit _ =
  if ((jrd c_BoundsChangeEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BoundsChangeEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_BoundsChangeEvent__initFields :: Number -> Number
c_BoundsChangeEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BoundsChangeEvent__init_1 :: Number -> Number -> Number
c_BoundsChangeEvent__init_1 jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BoundsChangeEvent__initFields (jrd this))
        , 0.0
        ])
c_BoundsChangeEvent__new_1 :: Number -> Number
c_BoundsChangeEvent__new_1 jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BoundsChangeEvent__clinit ju)
        , jwr this (jnew jcid_BoundsChangeEvent jsize_BoundsChangeEvent)
        , (c_BoundsChangeEvent__init_1 (jrd this) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BoundsChangeEvent__m_getRectangle_0 :: Number -> Number
c_BoundsChangeEvent__m_getRectangle_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSource_0 (jrd this))

