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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEvent extends AllBinaryEventObject
c_ViewPositionEvent__sinit :: JRef
c_ViewPositionEvent__sinit = jnewref 0.0
c_ViewPositionEvent__clinit :: JUnit -> Number
c_ViewPositionEvent__clinit _ =
  if ((jrd c_ViewPositionEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewPositionEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_ViewPositionEvent__initFields :: Number -> Number
c_ViewPositionEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ViewPositionEvent__init_1 :: Number -> Number -> Number
c_ViewPositionEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewPositionEvent__initFields (jrd this))
        , 0.0
        ])
c_ViewPositionEvent__new_1 :: Number -> Number
c_ViewPositionEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPositionEvent__clinit ju)
        , jwr this (jnew jcid_ViewPositionEvent jsize_ViewPositionEvent)
        , (c_ViewPositionEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

