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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
c_LogConfigTypes__sinit :: JRef
c_LogConfigTypes__sinit = jnewref 0.0
c_LogConfigTypes__sv_LOGGING :: JRef
c_LogConfigTypes__sv_LOGGING = jnewref 0.0
c_LogConfigTypes__sget_LOGGING :: JUnit -> Number
c_LogConfigTypes__sget_LOGGING _ =
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , (jrd c_LogConfigTypes__sv_LOGGING)
    ]
c_LogConfigTypes__sset_LOGGING :: Number -> Number
c_LogConfigTypes__sset_LOGGING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , jwr c_LogConfigTypes__sv_LOGGING (jrd v)
    , (jrd v)
    ]
c_LogConfigTypes__clinit :: JUnit -> Number
c_LogConfigTypes__clinit _ =
  if ((jrd c_LogConfigTypes__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigTypes__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigTypes__sv_LOGGING (c_BasicArrayListD__new_0 ju)
        , 0.0
        ])
c_LogConfigTypes__initFields :: Number -> Number
c_LogConfigTypes__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LogConfigTypes__init_0 :: Number -> Number
c_LogConfigTypes__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypes__initFields (jrd this))
        , 0.0
        ])
c_LogConfigTypes__new_0 :: JUnit -> Number
c_LogConfigTypes__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypes__clinit ju)
        , jwr this (jnew jcid_LogConfigTypes jsize_LogConfigTypes)
        , (c_LogConfigTypes__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

