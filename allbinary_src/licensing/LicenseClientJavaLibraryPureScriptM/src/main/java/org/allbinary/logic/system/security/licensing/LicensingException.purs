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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicensingException extends Exception
c_LicensingException__sinit :: JRef
c_LicensingException__sinit = jnewref 0.0
c_LicensingException__sv_serialVersionUID :: JRef
c_LicensingException__sv_serialVersionUID = jnewref 0.0
c_LicensingException__sget_serialVersionUID :: JUnit -> Number
c_LicensingException__sget_serialVersionUID _ =
  jseq
    [ (c_LicensingException__clinit ju)
    , (jrd c_LicensingException__sv_serialVersionUID)
    ]
c_LicensingException__sset_serialVersionUID :: Number -> Number
c_LicensingException__sset_serialVersionUID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicensingException__clinit ju)
    , jwr c_LicensingException__sv_serialVersionUID (jrd v)
    , (jrd v)
    ]
c_LicensingException__clinit :: JUnit -> Number
c_LicensingException__clinit _ =
  if ((jrd c_LicensingException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicensingException__sinit 1.0
        , (c_Exception__clinit ju)
        , jwr c_LicensingException__sv_serialVersionUID 1.0
        , 0.0
        ])
c_LicensingException__initFields :: Number -> Number
c_LicensingException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicensingException__init_0 :: Number -> Number
c_LicensingException__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Exception__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicensingException__initFields (jrd this))
        , 0.0
        ])
c_LicensingException__new_0 :: JUnit -> Number
c_LicensingException__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicensingException__clinit ju)
        , jwr this (jnew jcid_LicensingException jsize_LicensingException)
        , (c_LicensingException__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicensingException__init_1 :: Number -> Number -> Number
c_LicensingException__init_1 jp_this jp_p_msg = do
  this <- jnewref jp_this
  p_msg <- jnewref jp_p_msg
  l_msg <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_msg (jrd p_msg)
        , (c_Exception__init_1 (jrd this) (jrd l_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicensingException__initFields (jrd this))
        , 0.0
        ])
c_LicensingException__new_1 :: Number -> Number
c_LicensingException__new_1 jp_p_msg = do
  p_msg <- jnewref jp_p_msg
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicensingException__clinit ju)
        , jwr this (jnew jcid_LicensingException jsize_LicensingException)
        , (c_LicensingException__init_1 (jrd this) (jrd p_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

