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
-- jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
c_ResizableEmptyListener__sinit :: JRef
c_ResizableEmptyListener__sinit = jnewref 0.0
c_ResizableEmptyListener__clinit :: JUnit -> Number
c_ResizableEmptyListener__clinit _ =
  if ((jrd c_ResizableEmptyListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResizableEmptyListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ResizableEmptyListener__initFields :: Number -> Number
c_ResizableEmptyListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizableEmptyListener__init_0 :: Number -> Number
c_ResizableEmptyListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizableEmptyListener__initFields (jrd this))
        ])
c_ResizableEmptyListener__new_0 :: JUnit -> Number
c_ResizableEmptyListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResizableEmptyListener__clinit ju)
        , jwr this (jnew jcid_ResizableEmptyListener jsize_ResizableEmptyListener)
        , (c_ResizableEmptyListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizableEmptyListener__m_onResizable_1__pZ :: Number -> Number -> Number
c_ResizableEmptyListener__m_onResizable_1__pZ jp_this jp_p_isResizable = do
  this <- jnewref jp_this
  p_isResizable <- jnewref jp_p_isResizable
  l_isResizable <- jnewref 0.0
  jseq
    [ jwr l_isResizable (jrd p_isResizable)
    , 0.0
    ]

