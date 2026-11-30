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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionData extends Object
c_GenericProfileActionData__sinit :: JRef
c_GenericProfileActionData__sinit = jnewref 0.0
c_GenericProfileActionData__sv_NAME :: JRef
c_GenericProfileActionData__sv_NAME = jnewref 0.0
c_GenericProfileActionData__sget_NAME :: JUnit -> Number
c_GenericProfileActionData__sget_NAME _ =
  jseq
    [ (c_GenericProfileActionData__clinit ju)
    , (jrd c_GenericProfileActionData__sv_NAME)
    ]
c_GenericProfileActionData__sset_NAME :: Number -> Number
c_GenericProfileActionData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionData__clinit ju)
    , jwr c_GenericProfileActionData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionData__sv_SCRIPT :: JRef
c_GenericProfileActionData__sv_SCRIPT = jnewref 0.0
c_GenericProfileActionData__sget_SCRIPT :: JUnit -> Number
c_GenericProfileActionData__sget_SCRIPT _ =
  jseq
    [ (c_GenericProfileActionData__clinit ju)
    , (jrd c_GenericProfileActionData__sv_SCRIPT)
    ]
c_GenericProfileActionData__sset_SCRIPT :: Number -> Number
c_GenericProfileActionData__sset_SCRIPT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionData__clinit ju)
    , jwr c_GenericProfileActionData__sv_SCRIPT (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionData__clinit :: JUnit -> Number
c_GenericProfileActionData__clinit _ =
  if ((jrd c_GenericProfileActionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileActionData__sv_NAME (jr_str (jr_lit "jls_10aa9da11ee306b9"))
        , jwr c_GenericProfileActionData__sv_SCRIPT (jr_str (jr_lit "jls_7455d79176b254ca"))
        , 0.0
        ])
c_GenericProfileActionData__initFields :: Number -> Number
c_GenericProfileActionData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionData__init_0 :: Number -> Number
c_GenericProfileActionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionData__initFields (jrd this))
        , 0.0
        ])
c_GenericProfileActionData__new_0 :: JUnit -> Number
c_GenericProfileActionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionData__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionData jsize_GenericProfileActionData)
        , (c_GenericProfileActionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_10aa9da11ee306b9 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69
-- jlit jls_7455d79176b254ca 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 83, 67, 82, 73, 80, 84

