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
-- jclass PointFactory extends Object
c_PointFactory__sinit :: JRef
c_PointFactory__sinit = jnewref 0.0
c_PointFactory__sv_pointArray :: JRef
c_PointFactory__sv_pointArray = jnewref 0.0
c_PointFactory__sget_pointArray :: JUnit -> Number
c_PointFactory__sget_pointArray _ =
  jseq
    [ (c_PointFactory__clinit ju)
    , (jrd c_PointFactory__sv_pointArray)
    ]
c_PointFactory__sset_pointArray :: Number -> Number
c_PointFactory__sset_pointArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointFactory__clinit ju)
    , jwr c_PointFactory__sv_pointArray (jrd v)
    , (jrd v)
    ]
c_PointFactory__clinit :: JUnit -> Number
c_PointFactory__clinit _ =
  if ((jrd c_PointFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointFactory__sv_pointArray (jr_newArray2 3000.0 3000.0)
        , 0.0
        ])
c_PointFactory__initFields :: Number -> Number
c_PointFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointFactory__init_0 :: Number -> Number
c_PointFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointFactory__initFields (jrd this))
        , 0.0
        ])
c_PointFactory__new_0 :: JUnit -> Number
c_PointFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointFactory__clinit ju)
        , jwr this (jnew jcid_PointFactory jsize_PointFactory)
        , (c_PointFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointFactory__s_getInstance_2__pII :: Number -> Number -> Number
c_PointFactory__s_getInstance_2__pII jp_p_x jp_p_y = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointFactory__clinit ju)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_point (jr_aget (jr_aget (c_PointFactory__sget_pointArray ju) (jrd l_x)) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_point) == 0.0)
            then (jseq
                [ (jr_aset (jr_aget (c_PointFactory__sget_pointArray ju) (jrd l_x)) (jrd l_y) (c_Point__new_2 (jrd l_x) (jrd l_y)))
                , jwr l_point (jr_aget (jr_aget (c_PointFactory__sget_pointArray ju) (jrd l_x)) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_point)
        ])

