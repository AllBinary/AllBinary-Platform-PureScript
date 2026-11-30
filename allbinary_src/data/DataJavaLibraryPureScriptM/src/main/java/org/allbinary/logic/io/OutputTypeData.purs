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
-- jpackage org.allbinary.logic.io
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
c_OutputTypeData__sinit :: JRef
c_OutputTypeData__sinit = jnewref 0.0
c_OutputTypeData__sv_instance :: JRef
c_OutputTypeData__sv_instance = jnewref 0.0
c_OutputTypeData__sget_instance :: JUnit -> Number
c_OutputTypeData__sget_instance _ =
  jseq
    [ (c_OutputTypeData__clinit ju)
    , (jrd c_OutputTypeData__sv_instance)
    ]
c_OutputTypeData__sset_instance :: Number -> Number
c_OutputTypeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OutputTypeData__clinit ju)
    , jwr c_OutputTypeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_OutputTypeData__clinit :: JUnit -> Number
c_OutputTypeData__clinit _ =
  if ((jrd c_OutputTypeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OutputTypeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OutputTypeData__sv_instance (c_OutputTypeData__new_0 ju)
        , 0.0
        ])
c_OutputTypeData__initFields :: Number -> Number
c_OutputTypeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OutputTypeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_3c43e922b71ff09b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OutputTypeData__init_0 :: Number -> Number
c_OutputTypeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OutputTypeData__initFields (jrd this))
        , 0.0
        ])
c_OutputTypeData__new_0 :: JUnit -> Number
c_OutputTypeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OutputTypeData__clinit ju)
        , jwr this (jnew jcid_OutputTypeData jsize_OutputTypeData)
        , (c_OutputTypeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OutputTypeData__s_getInstance_0 :: JUnit -> Number
c_OutputTypeData__s_getInstance_0 _ =
  jseq
    [ (c_OutputTypeData__clinit ju)
    , (c_OutputTypeData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3c43e922b71ff09b 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69

