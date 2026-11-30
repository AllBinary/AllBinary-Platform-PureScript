-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
c_NullRTSFormInputFactory__sinit :: JRef
c_NullRTSFormInputFactory__sinit = jnewref 0.0
c_NullRTSFormInputFactory__sv_SINGLETON :: JRef
c_NullRTSFormInputFactory__sv_SINGLETON = jnewref 0.0
c_NullRTSFormInputFactory__sget_SINGLETON :: JUnit -> Number
c_NullRTSFormInputFactory__sget_SINGLETON _ =
  jseq
    [ (c_NullRTSFormInputFactory__clinit ju)
    , (jrd c_NullRTSFormInputFactory__sv_SINGLETON)
    ]
c_NullRTSFormInputFactory__sset_SINGLETON :: Number -> Number
c_NullRTSFormInputFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRTSFormInputFactory__clinit ju)
    , jwr c_NullRTSFormInputFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullRTSFormInputFactory__clinit :: JUnit -> Number
c_NullRTSFormInputFactory__clinit _ =
  if ((jrd c_NullRTSFormInputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRTSFormInputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullRTSFormInputFactory__sv_SINGLETON (c_RTSFormInput__new_1 (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_NullRTSFormInputFactory__initFields :: Number -> Number
c_NullRTSFormInputFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRTSFormInputFactory__init_0 :: Number -> Number
c_NullRTSFormInputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRTSFormInputFactory__initFields (jrd this))
        ])
c_NullRTSFormInputFactory__new_0 :: JUnit -> Number
c_NullRTSFormInputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRTSFormInputFactory__clinit ju)
        , jwr this (jnew jcid_NullRTSFormInputFactory jsize_NullRTSFormInputFactory)
        , (c_NullRTSFormInputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRTSFormInputFactory__s_getInstance_0 :: JUnit -> Number
c_NullRTSFormInputFactory__s_getInstance_0 _ =
  jseq
    [ (c_NullRTSFormInputFactory__clinit ju)
    , (c_NullRTSFormInputFactory__sget_SINGLETON ju)
    ]

