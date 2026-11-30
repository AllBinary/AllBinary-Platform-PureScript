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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestData extends Object
c_RequestData__sinit :: JRef
c_RequestData__sinit = jnewref 0.0
c_RequestData__sv_REQUEST :: JRef
c_RequestData__sv_REQUEST = jnewref 0.0
c_RequestData__sget_REQUEST :: JUnit -> Number
c_RequestData__sget_REQUEST _ =
  jseq
    [ (c_RequestData__clinit ju)
    , (jrd c_RequestData__sv_REQUEST)
    ]
c_RequestData__sset_REQUEST :: Number -> Number
c_RequestData__sset_REQUEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RequestData__clinit ju)
    , jwr c_RequestData__sv_REQUEST (jrd v)
    , (jrd v)
    ]
c_RequestData__sv_PARAMETER :: JRef
c_RequestData__sv_PARAMETER = jnewref 0.0
c_RequestData__sget_PARAMETER :: JUnit -> Number
c_RequestData__sget_PARAMETER _ =
  jseq
    [ (c_RequestData__clinit ju)
    , (jrd c_RequestData__sv_PARAMETER)
    ]
c_RequestData__sset_PARAMETER :: Number -> Number
c_RequestData__sset_PARAMETER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RequestData__clinit ju)
    , jwr c_RequestData__sv_PARAMETER (jrd v)
    , (jrd v)
    ]
c_RequestData__sv_VIEWS :: JRef
c_RequestData__sv_VIEWS = jnewref 0.0
c_RequestData__sget_VIEWS :: JUnit -> Number
c_RequestData__sget_VIEWS _ =
  jseq
    [ (c_RequestData__clinit ju)
    , (jrd c_RequestData__sv_VIEWS)
    ]
c_RequestData__sset_VIEWS :: Number -> Number
c_RequestData__sset_VIEWS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RequestData__clinit ju)
    , jwr c_RequestData__sv_VIEWS (jrd v)
    , (jrd v)
    ]
c_RequestData__sv_VISITORS :: JRef
c_RequestData__sv_VISITORS = jnewref 0.0
c_RequestData__sget_VISITORS :: JUnit -> Number
c_RequestData__sget_VISITORS _ =
  jseq
    [ (c_RequestData__clinit ju)
    , (jrd c_RequestData__sv_VISITORS)
    ]
c_RequestData__sset_VISITORS :: Number -> Number
c_RequestData__sset_VISITORS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RequestData__clinit ju)
    , jwr c_RequestData__sv_VISITORS (jrd v)
    , (jrd v)
    ]
c_RequestData__clinit :: JUnit -> Number
c_RequestData__clinit _ =
  if ((jrd c_RequestData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RequestData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RequestData__sv_REQUEST (jr_str (jr_lit "jls_e788ee0670ad293e"))
        , jwr c_RequestData__sv_PARAMETER (jr_str (jr_lit "jls_6f36dacaddbd30eb"))
        , jwr c_RequestData__sv_VIEWS (jr_str (jr_lit "jls_ab77a7de3a1b5d7c"))
        , jwr c_RequestData__sv_VISITORS (jr_str (jr_lit "jls_9ac9ac80d054023d"))
        , 0.0
        ])
c_RequestData__initFields :: Number -> Number
c_RequestData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RequestData__init_0 :: Number -> Number
c_RequestData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestData__initFields (jrd this))
        , 0.0
        ])
c_RequestData__new_0 :: JUnit -> Number
c_RequestData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestData__clinit ju)
        , jwr this (jnew jcid_RequestData jsize_RequestData)
        , (c_RequestData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e788ee0670ad293e 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 82, 69, 81, 85, 69, 83, 84
-- jlit jls_6f36dacaddbd30eb 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 80, 65, 82, 65, 77, 69, 84, 69, 82
-- jlit jls_ab77a7de3a1b5d7c 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 69, 87, 83
-- jlit jls_9ac9ac80d054023d 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 83, 73, 84, 79, 82, 83

