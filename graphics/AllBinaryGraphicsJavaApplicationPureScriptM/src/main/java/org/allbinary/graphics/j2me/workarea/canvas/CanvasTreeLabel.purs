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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
c_CanvasTreeLabel__sinit :: JRef
c_CanvasTreeLabel__sinit = jnewref 0.0
c_CanvasTreeLabel__clinit :: JUnit -> Number
c_CanvasTreeLabel__clinit _ =
  if ((jrd c_CanvasTreeLabel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasTreeLabel__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CanvasTreeLabel__initFields :: Number -> Number
c_CanvasTreeLabel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasTreeLabel__init_1 :: Number -> Number -> Number
c_CanvasTreeLabel__init_1 jp_this jp_p_str = do
  this <- jnewref jp_this
  p_str <- jnewref jp_p_str
  l_str <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_str (jrd p_str)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasTreeLabel__initFields (jrd this))
        , (c_CanvasTreeLabel__uset_label (jrd this) (jrd l_str))
        , 0.0
        ])
c_CanvasTreeLabel__new_1 :: Number -> Number
c_CanvasTreeLabel__new_1 jp_p_str = do
  p_str <- jnewref jp_p_str
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasTreeLabel__clinit ju)
        , jwr this (jnew jcid_CanvasTreeLabel jsize_CanvasTreeLabel)
        , (c_CanvasTreeLabel__init_1 (jrd this) (jrd p_str))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasTreeLabel__m_toString_0 :: Number -> Number
c_CanvasTreeLabel__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasTreeLabel__uget_label (jrd this))

