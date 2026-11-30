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
-- jpackage org.allbinary.input.automation
-- jclass PointHelper extends Object
c_PointHelper__sinit :: JRef
c_PointHelper__sinit = jnewref 0.0
c_PointHelper__sv_two :: JRef
c_PointHelper__sv_two = jnewref 0.0
c_PointHelper__sget_two :: JUnit -> Number
c_PointHelper__sget_two _ =
  jseq
    [ (c_PointHelper__clinit ju)
    , (jrd c_PointHelper__sv_two)
    ]
c_PointHelper__sset_two :: Number -> Number
c_PointHelper__sset_two jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointHelper__clinit ju)
    , jwr c_PointHelper__sv_two (jrd v)
    , (jrd v)
    ]
c_PointHelper__clinit :: JUnit -> Number
c_PointHelper__clinit _ =
  if ((jrd c_PointHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointHelper__sv_two 2.0
        , 0.0
        ])
c_PointHelper__initFields :: Number -> Number
c_PointHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointHelper__init_0 :: Number -> Number
c_PointHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointHelper__initFields (jrd this))
        , 0.0
        ])
c_PointHelper__new_0 :: JUnit -> Number
c_PointHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointHelper__clinit ju)
        , jwr this (jnew jcid_PointHelper jsize_PointHelper)
        , (c_PointHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointHelper__s_getCenterPoint_1__pO :: Number -> Number
c_PointHelper__s_getCenterPoint_1__pO jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointHelper__clinit ju)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_x ((jm_getX_0 (jrd l_rectangle)) + ((jm_getWidth_0 (jrd l_rectangle)) / (c_PointHelper__sget_two ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y ((jm_getY_0 (jrd l_rectangle)) + ((jm_getHeight_0 (jrd l_rectangle)) / (c_PointHelper__sget_two ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointFactory__s_getInstance_2__hII (jr_d2i (jrd l_x)) (jr_d2i (jrd l_y)))
        ])

