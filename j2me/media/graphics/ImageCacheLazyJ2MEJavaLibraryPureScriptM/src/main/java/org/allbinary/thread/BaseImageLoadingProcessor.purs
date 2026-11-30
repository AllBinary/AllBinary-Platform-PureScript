-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.thread
-- jclass BaseImageLoadingProcessor extends Object
c_BaseImageLoadingProcessor__sinit :: JRef
c_BaseImageLoadingProcessor__sinit = jnewref 0.0
c_BaseImageLoadingProcessor__sv_instance :: JRef
c_BaseImageLoadingProcessor__sv_instance = jnewref 0.0
c_BaseImageLoadingProcessor__sget_instance :: JUnit -> Number
c_BaseImageLoadingProcessor__sget_instance _ =
  jseq
    [ (c_BaseImageLoadingProcessor__clinit ju)
    , (jrd c_BaseImageLoadingProcessor__sv_instance)
    ]
c_BaseImageLoadingProcessor__sset_instance :: Number -> Number
c_BaseImageLoadingProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BaseImageLoadingProcessor__clinit ju)
    , jwr c_BaseImageLoadingProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_BaseImageLoadingProcessor__clinit :: JUnit -> Number
c_BaseImageLoadingProcessor__clinit _ =
  if ((jrd c_BaseImageLoadingProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseImageLoadingProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BaseImageLoadingProcessor__sv_instance (c_BaseImageLoadingProcessor__new_0 ju)
        , 0.0
        ])
c_BaseImageLoadingProcessor__initFields :: Number -> Number
c_BaseImageLoadingProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseImageLoadingProcessor__init_0 :: Number -> Number
c_BaseImageLoadingProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseImageLoadingProcessor__initFields (jrd this))
        ])
c_BaseImageLoadingProcessor__new_0 :: JUnit -> Number
c_BaseImageLoadingProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseImageLoadingProcessor__clinit ju)
        , jwr this (jnew jcid_BaseImageLoadingProcessor jsize_BaseImageLoadingProcessor)
        , (c_BaseImageLoadingProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseImageLoadingProcessor__s_getInstance_0 :: JUnit -> Number
c_BaseImageLoadingProcessor__s_getInstance_0 _ =
  jseq
    [ (c_BaseImageLoadingProcessor__clinit ju)
    , (c_BaseImageLoadingProcessor__sget_instance ju)
    ]
c_BaseImageLoadingProcessor__m_runTask_0 :: Number -> Number
c_BaseImageLoadingProcessor__m_runTask_0 jp_this = do
  this <- jnewref jp_this
  0.0

