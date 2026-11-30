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
-- jpackage org.allbinary.graphics.color
-- jclass ColorLevel extends Object
c_ColorLevel__sinit :: JRef
c_ColorLevel__sinit = jnewref 0.0
c_ColorLevel__sv_COLOR_MASK :: JRef
c_ColorLevel__sv_COLOR_MASK = jnewref 0.0
c_ColorLevel__sget_COLOR_MASK :: JUnit -> Number
c_ColorLevel__sget_COLOR_MASK _ =
  jseq
    [ (c_ColorLevel__clinit ju)
    , (jrd c_ColorLevel__sv_COLOR_MASK)
    ]
c_ColorLevel__sset_COLOR_MASK :: Number -> Number
c_ColorLevel__sset_COLOR_MASK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorLevel__clinit ju)
    , jwr c_ColorLevel__sv_COLOR_MASK (jrd v)
    , (jrd v)
    ]
c_ColorLevel__sv_MIN :: JRef
c_ColorLevel__sv_MIN = jnewref 0.0
c_ColorLevel__sget_MIN :: JUnit -> Number
c_ColorLevel__sget_MIN _ =
  jseq
    [ (c_ColorLevel__clinit ju)
    , (jrd c_ColorLevel__sv_MIN)
    ]
c_ColorLevel__sset_MIN :: Number -> Number
c_ColorLevel__sset_MIN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorLevel__clinit ju)
    , jwr c_ColorLevel__sv_MIN (jrd v)
    , (jrd v)
    ]
c_ColorLevel__sv_AVG :: JRef
c_ColorLevel__sv_AVG = jnewref 0.0
c_ColorLevel__sget_AVG :: JUnit -> Number
c_ColorLevel__sget_AVG _ =
  jseq
    [ (c_ColorLevel__clinit ju)
    , (jrd c_ColorLevel__sv_AVG)
    ]
c_ColorLevel__sset_AVG :: Number -> Number
c_ColorLevel__sset_AVG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorLevel__clinit ju)
    , jwr c_ColorLevel__sv_AVG (jrd v)
    , (jrd v)
    ]
c_ColorLevel__sv_LIGHT :: JRef
c_ColorLevel__sv_LIGHT = jnewref 0.0
c_ColorLevel__sget_LIGHT :: JUnit -> Number
c_ColorLevel__sget_LIGHT _ =
  jseq
    [ (c_ColorLevel__clinit ju)
    , (jrd c_ColorLevel__sv_LIGHT)
    ]
c_ColorLevel__sset_LIGHT :: Number -> Number
c_ColorLevel__sset_LIGHT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorLevel__clinit ju)
    , jwr c_ColorLevel__sv_LIGHT (jrd v)
    , (jrd v)
    ]
c_ColorLevel__sv_HIGH :: JRef
c_ColorLevel__sv_HIGH = jnewref 0.0
c_ColorLevel__sget_HIGH :: JUnit -> Number
c_ColorLevel__sget_HIGH _ =
  jseq
    [ (c_ColorLevel__clinit ju)
    , (jrd c_ColorLevel__sv_HIGH)
    ]
c_ColorLevel__sset_HIGH :: Number -> Number
c_ColorLevel__sset_HIGH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorLevel__clinit ju)
    , jwr c_ColorLevel__sv_HIGH (jrd v)
    , (jrd v)
    ]
c_ColorLevel__clinit :: JUnit -> Number
c_ColorLevel__clinit _ =
  if ((jrd c_ColorLevel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorLevel__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ColorLevel__sv_COLOR_MASK 16777215.0
        , jwr c_ColorLevel__sv_MIN 68.0
        , jwr c_ColorLevel__sv_AVG 119.0
        , jwr c_ColorLevel__sv_LIGHT 170.0
        , jwr c_ColorLevel__sv_HIGH 238.0
        , 0.0
        ])
c_ColorLevel__initFields :: Number -> Number
c_ColorLevel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorLevel__init_0 :: Number -> Number
c_ColorLevel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorLevel__initFields (jrd this))
        , 0.0
        ])
c_ColorLevel__new_0 :: JUnit -> Number
c_ColorLevel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorLevel__clinit ju)
        , jwr this (jnew jcid_ColorLevel jsize_ColorLevel)
        , (c_ColorLevel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

