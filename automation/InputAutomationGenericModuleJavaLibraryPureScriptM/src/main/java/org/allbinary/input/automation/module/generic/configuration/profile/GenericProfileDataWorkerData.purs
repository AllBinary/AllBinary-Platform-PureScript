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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerData extends Object
c_GenericProfileDataWorkerData__sinit :: JRef
c_GenericProfileDataWorkerData__sinit = jnewref 0.0
c_GenericProfileDataWorkerData__sv_NAME :: JRef
c_GenericProfileDataWorkerData__sv_NAME = jnewref 0.0
c_GenericProfileDataWorkerData__sget_NAME :: JUnit -> Number
c_GenericProfileDataWorkerData__sget_NAME _ =
  jseq
    [ (c_GenericProfileDataWorkerData__clinit ju)
    , (jrd c_GenericProfileDataWorkerData__sv_NAME)
    ]
c_GenericProfileDataWorkerData__sset_NAME :: Number -> Number
c_GenericProfileDataWorkerData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerData__clinit ju)
    , jwr c_GenericProfileDataWorkerData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerData__clinit :: JUnit -> Number
c_GenericProfileDataWorkerData__clinit _ =
  if ((jrd c_GenericProfileDataWorkerData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileDataWorkerData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileDataWorkerData__sv_NAME (jr_str (jr_lit "jls_4bb063b663b36c64"))
        , 0.0
        ])
c_GenericProfileDataWorkerData__initFields :: Number -> Number
c_GenericProfileDataWorkerData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileDataWorkerData__init_0 :: Number -> Number
c_GenericProfileDataWorkerData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileDataWorkerData__initFields (jrd this))
        , 0.0
        ])
c_GenericProfileDataWorkerData__new_0 :: JUnit -> Number
c_GenericProfileDataWorkerData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileDataWorkerData__clinit ju)
        , jwr this (jnew jcid_GenericProfileDataWorkerData jsize_GenericProfileDataWorkerData)
        , (c_GenericProfileDataWorkerData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4bb063b663b36c64 71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 68, 65, 84, 65, 95, 87, 79, 82, 75, 69, 82, 95, 78, 65, 77, 69

