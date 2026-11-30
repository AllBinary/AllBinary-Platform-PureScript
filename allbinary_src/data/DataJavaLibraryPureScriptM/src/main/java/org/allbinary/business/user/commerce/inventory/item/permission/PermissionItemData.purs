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
-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
c_PermissionItemData__sinit :: JRef
c_PermissionItemData__sinit = jnewref 0.0
c_PermissionItemData__sv_WHO :: JRef
c_PermissionItemData__sv_WHO = jnewref 0.0
c_PermissionItemData__sget_WHO :: JUnit -> Number
c_PermissionItemData__sget_WHO _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_WHO)
    ]
c_PermissionItemData__sset_WHO :: Number -> Number
c_PermissionItemData__sset_WHO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_WHO (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__sv_WHAT :: JRef
c_PermissionItemData__sv_WHAT = jnewref 0.0
c_PermissionItemData__sget_WHAT :: JUnit -> Number
c_PermissionItemData__sget_WHAT _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_WHAT)
    ]
c_PermissionItemData__sset_WHAT :: Number -> Number
c_PermissionItemData__sset_WHAT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_WHAT (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__sv_TYPE :: JRef
c_PermissionItemData__sv_TYPE = jnewref 0.0
c_PermissionItemData__sget_TYPE :: JUnit -> Number
c_PermissionItemData__sget_TYPE _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_TYPE)
    ]
c_PermissionItemData__sset_TYPE :: Number -> Number
c_PermissionItemData__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__sv_START_TIME :: JRef
c_PermissionItemData__sv_START_TIME = jnewref 0.0
c_PermissionItemData__sget_START_TIME :: JUnit -> Number
c_PermissionItemData__sget_START_TIME _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_START_TIME)
    ]
c_PermissionItemData__sset_START_TIME :: Number -> Number
c_PermissionItemData__sset_START_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_START_TIME (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__sv_END_TIME :: JRef
c_PermissionItemData__sv_END_TIME = jnewref 0.0
c_PermissionItemData__sget_END_TIME :: JUnit -> Number
c_PermissionItemData__sget_END_TIME _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_END_TIME)
    ]
c_PermissionItemData__sset_END_TIME :: Number -> Number
c_PermissionItemData__sset_END_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_END_TIME (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__sv_REMOTE_ADDR :: JRef
c_PermissionItemData__sv_REMOTE_ADDR = jnewref 0.0
c_PermissionItemData__sget_REMOTE_ADDR :: JUnit -> Number
c_PermissionItemData__sget_REMOTE_ADDR _ =
  jseq
    [ (c_PermissionItemData__clinit ju)
    , (jrd c_PermissionItemData__sv_REMOTE_ADDR)
    ]
c_PermissionItemData__sset_REMOTE_ADDR :: Number -> Number
c_PermissionItemData__sset_REMOTE_ADDR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PermissionItemData__clinit ju)
    , jwr c_PermissionItemData__sv_REMOTE_ADDR (jrd v)
    , (jrd v)
    ]
c_PermissionItemData__clinit :: JUnit -> Number
c_PermissionItemData__clinit _ =
  if ((jrd c_PermissionItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PermissionItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PermissionItemData__sv_WHO (jr_str (jr_lit "jls_a7dd7357f586158f"))
        , jwr c_PermissionItemData__sv_WHAT (jr_str (jr_lit "jls_9052e0503b7480f7"))
        , jwr c_PermissionItemData__sv_TYPE (jr_str (jr_lit "jls_2105e9fd558566e4"))
        , jwr c_PermissionItemData__sv_START_TIME (jr_str (jr_lit "jls_d95163e3e31c52af"))
        , jwr c_PermissionItemData__sv_END_TIME (jr_str (jr_lit "jls_3f866056352c4ade"))
        , jwr c_PermissionItemData__sv_REMOTE_ADDR (jr_str (jr_lit "jls_43b042de469ff456"))
        , 0.0
        ])
c_PermissionItemData__initFields :: Number -> Number
c_PermissionItemData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PermissionItemData__init_0 :: Number -> Number
c_PermissionItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemData__initFields (jrd this))
        ])
c_PermissionItemData__new_0 :: JUnit -> Number
c_PermissionItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PermissionItemData__clinit ju)
        , jwr this (jnew jcid_PermissionItemData jsize_PermissionItemData)
        , (c_PermissionItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a7dd7357f586158f 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 79
-- jlit jls_9052e0503b7480f7 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 65, 84
-- jlit jls_2105e9fd558566e4 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 84, 89, 80, 69
-- jlit jls_d95163e3e31c52af 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69
-- jlit jls_3f866056352c4ade 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69
-- jlit jls_43b042de469ff456 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82

