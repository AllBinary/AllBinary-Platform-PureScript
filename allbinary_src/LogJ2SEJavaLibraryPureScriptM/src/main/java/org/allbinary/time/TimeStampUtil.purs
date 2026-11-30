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
-- jpackage org.allbinary.time
-- jclass TimeStampUtil extends Object
-- jfield TimeStampUtil simpleDataFormat
c_TimeStampUtil__sinit :: JRef
c_TimeStampUtil__sinit = jnewref 0.0
c_TimeStampUtil__sv_instance :: JRef
c_TimeStampUtil__sv_instance = jnewref 0.0
c_TimeStampUtil__sget_instance :: JUnit -> Number
c_TimeStampUtil__sget_instance _ =
  jseq
    [ (c_TimeStampUtil__clinit ju)
    , (jrd c_TimeStampUtil__sv_instance)
    ]
c_TimeStampUtil__sset_instance :: Number -> Number
c_TimeStampUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeStampUtil__clinit ju)
    , jwr c_TimeStampUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TimeStampUtil__clinit :: JUnit -> Number
c_TimeStampUtil__clinit _ =
  if ((jrd c_TimeStampUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeStampUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TimeStampUtil__sv_instance (c_TimeStampUtil__new_0 ju)
        , 0.0
        ])
c_TimeStampUtil__initFields :: Number -> Number
c_TimeStampUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeStampUtil__uset_simpleDataFormat (jrd this) (c_SimpleDateFormat__new_1 (jr_str (jr_lit "jls_29dd02001a2cde25"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeStampUtil__s_getInstance_0 :: JUnit -> Number
c_TimeStampUtil__s_getInstance_0 _ =
  jseq
    [ (c_TimeStampUtil__clinit ju)
    , (c_TimeStampUtil__sget_instance ju)
    ]
c_TimeStampUtil__init_0 :: Number -> Number
c_TimeStampUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeStampUtil__initFields (jrd this))
        , 0.0
        ])
c_TimeStampUtil__new_0 :: JUnit -> Number
c_TimeStampUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeStampUtil__clinit ju)
        , jwr this (jnew jcid_TimeStampUtil jsize_TimeStampUtil)
        , (c_TimeStampUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeStampUtil__m_getAsString_0 :: Number -> Number
c_TimeStampUtil__m_getAsString_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  l_date <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_date (jm_getTime_0 (jrd l_calendar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_format_1__hO (c_TimeStampUtil__uget_simpleDataFormat (jrd this)) (jrd l_date))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_29dd02001a2cde25 121, 121, 121, 121, 45, 77, 77, 45, 100, 100, 32, 72, 72, 58, 109, 109, 58, 115, 115, 46, 83, 83, 83

