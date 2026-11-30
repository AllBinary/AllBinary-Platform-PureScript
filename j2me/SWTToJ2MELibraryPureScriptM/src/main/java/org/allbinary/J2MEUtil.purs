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
-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
c_J2MEUtil__sinit :: JRef
c_J2MEUtil__sinit = jnewref 0.0
c_J2MEUtil__clinit :: JUnit -> Number
c_J2MEUtil__clinit _ =
  if ((jrd c_J2MEUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2MEUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_J2MEUtil__initFields :: Number -> Number
c_J2MEUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_J2MEUtil__init_0 :: Number -> Number
c_J2MEUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2MEUtil__initFields (jrd this))
        , 0.0
        ])
c_J2MEUtil__new_0 :: JUnit -> Number
c_J2MEUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEUtil__clinit ju)
        , jwr this (jnew jcid_J2MEUtil jsize_J2MEUtil)
        , (c_J2MEUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2MEUtil__s_isJ2ME_0 :: JUnit -> Number
c_J2MEUtil__s_isJ2ME_0 _ =
  jseq
    [ (c_J2MEUtil__clinit ju)
    , 0.0
    ]
c_J2MEUtil__s_isJ2SE_0 :: JUnit -> Number
c_J2MEUtil__s_isJ2SE_0 _ =
  jseq
    [ (c_J2MEUtil__clinit ju)
    , 0.0
    ]
c_J2MEUtil__s_isHTML_0 :: JUnit -> Number
c_J2MEUtil__s_isHTML_0 _ =
  jseq
    [ (c_J2MEUtil__clinit ju)
    , 0.0
    ]

