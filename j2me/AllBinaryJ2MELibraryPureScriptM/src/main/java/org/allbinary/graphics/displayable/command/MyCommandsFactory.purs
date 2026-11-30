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
-- jpackage org.allbinary.graphics.displayable.command
-- jclass MyCommandsFactory extends Object
-- jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
c_MyCommandsFactory__sinit :: JRef
c_MyCommandsFactory__sinit = jnewref 0.0
c_MyCommandsFactory__sv_instance :: JRef
c_MyCommandsFactory__sv_instance = jnewref 0.0
c_MyCommandsFactory__sget_instance :: JUnit -> Number
c_MyCommandsFactory__sget_instance _ =
  jseq
    [ (c_MyCommandsFactory__clinit ju)
    , (jrd c_MyCommandsFactory__sv_instance)
    ]
c_MyCommandsFactory__sset_instance :: Number -> Number
c_MyCommandsFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCommandsFactory__clinit ju)
    , jwr c_MyCommandsFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MyCommandsFactory__clinit :: JUnit -> Number
c_MyCommandsFactory__clinit _ =
  if ((jrd c_MyCommandsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyCommandsFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MyCommandsFactory__sv_instance (c_MyCommandsFactory__new_0 ju)
        , 0.0
        ])
c_MyCommandsFactory__initFields :: Number -> Number
c_MyCommandsFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyCommandsFactory__uset_NO_COMMAND (jrd this) (c_Command__new_4 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) ((0.0 - 1.0)) ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCommandsFactory__uset_GAUGE_CHANGE (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_18bda3749f9f1b99")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_ITEM ju) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCommandsFactory__uset_SET_DISPLAYABLE (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_9724627e5a0bf819")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCommandsFactory__uset_PAUSE_COMMAND (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_f2f13a98b83963ab")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCommandsFactory__uset_RESUME_COMMAND (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_9b73bb021594bdba")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCommandsFactory__s_getInstance_0 :: JUnit -> Number
c_MyCommandsFactory__s_getInstance_0 _ =
  jseq
    [ (c_MyCommandsFactory__clinit ju)
    , (c_MyCommandsFactory__sget_instance ju)
    ]
c_MyCommandsFactory__init_0 :: Number -> Number
c_MyCommandsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCommandsFactory__initFields (jrd this))
        , 0.0
        ])
c_MyCommandsFactory__new_0 :: JUnit -> Number
c_MyCommandsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCommandsFactory__clinit ju)
        , jwr this (jnew jcid_MyCommandsFactory jsize_MyCommandsFactory)
        , (c_MyCommandsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_18bda3749f9f1b99 71, 65, 85, 71, 69, 95, 67, 72, 65, 78, 71, 69
-- jlit jls_9724627e5a0bf819 68, 105, 115, 112, 108, 97, 121
-- jlit jls_f2f13a98b83963ab 80, 97, 117, 115, 101
-- jlit jls_9b73bb021594bdba 82, 101, 115, 117, 109, 101

