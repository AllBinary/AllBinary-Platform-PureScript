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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
c_Points__sinit :: JRef
c_Points__sinit = jnewref 0.0
c_Points__clinit :: JUnit -> Number
c_Points__clinit _ =
  if ((jrd c_Points__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Points__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Points__initFields :: Number -> Number
c_Points__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Points__init_0 :: Number -> Number
c_Points__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Points__initFields (jrd this))
        , (c_Points__uset_pointVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Points__new_0 :: JUnit -> Number
c_Points__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Points__clinit ju)
        , jwr this (jnew jcid_Points jsize_Points)
        , (c_Points__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Points__m_init_0 :: Number -> Number
c_Points__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_Points__uget_pointVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Points__m_getPoints_0 :: Number -> Number
c_Points__m_getPoints_0 jp_this = do
  this <- jnewref jp_this
  (c_Points__uget_pointVector (jrd this))
c_Points__m_addPoints_1__pO :: Number -> Number -> Number
c_Points__m_addPoints_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , (jm_addAll2_1__hO (c_Points__uget_pointVector (jrd this)) (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Points__m_isValid_0 :: Number -> Number
c_Points__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_size_0 (c_Points__uget_pointVector (jrd this))) > 1.0)
    then (1.0)
    else (0.0)
c_Points__m_getSize_0 :: Number -> Number
c_Points__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_Points__uget_pointVector (jrd this)))

