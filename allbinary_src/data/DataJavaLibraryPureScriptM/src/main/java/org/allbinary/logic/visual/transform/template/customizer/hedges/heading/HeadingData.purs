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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingData extends Object
c_HeadingData__sinit :: JRef
c_HeadingData__sinit = jnewref 0.0
c_HeadingData__sv_NAME :: JRef
c_HeadingData__sv_NAME = jnewref 0.0
c_HeadingData__sget_NAME :: JUnit -> Number
c_HeadingData__sget_NAME _ =
  jseq
    [ (c_HeadingData__clinit ju)
    , (jrd c_HeadingData__sv_NAME)
    ]
c_HeadingData__sset_NAME :: Number -> Number
c_HeadingData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HeadingData__clinit ju)
    , jwr c_HeadingData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_HeadingData__clinit :: JUnit -> Number
c_HeadingData__clinit _ =
  if ((jrd c_HeadingData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HeadingData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HeadingData__sv_NAME (jr_str (jr_lit "jls_c83a2d287301081b"))
        , 0.0
        ])
c_HeadingData__initFields :: Number -> Number
c_HeadingData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HeadingData__init_0 :: Number -> Number
c_HeadingData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingData__initFields (jrd this))
        , 0.0
        ])
c_HeadingData__new_0 :: JUnit -> Number
c_HeadingData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HeadingData__clinit ju)
        , jwr this (jnew jcid_HeadingData jsize_HeadingData)
        , (c_HeadingData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c83a2d287301081b 72, 69, 65, 68, 69, 82, 95, 78, 65, 77, 69

