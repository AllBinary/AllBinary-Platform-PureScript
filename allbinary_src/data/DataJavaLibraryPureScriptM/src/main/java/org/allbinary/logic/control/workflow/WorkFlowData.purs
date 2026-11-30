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
-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
c_WorkFlowData__sinit :: JRef
c_WorkFlowData__sinit = jnewref 0.0
c_WorkFlowData__sv_instance :: JRef
c_WorkFlowData__sv_instance = jnewref 0.0
c_WorkFlowData__sget_instance :: JUnit -> Number
c_WorkFlowData__sget_instance _ =
  jseq
    [ (c_WorkFlowData__clinit ju)
    , (jrd c_WorkFlowData__sv_instance)
    ]
c_WorkFlowData__sset_instance :: Number -> Number
c_WorkFlowData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkFlowData__clinit ju)
    , jwr c_WorkFlowData__sv_instance (jrd v)
    , (jrd v)
    ]
c_WorkFlowData__clinit :: JUnit -> Number
c_WorkFlowData__clinit _ =
  if ((jrd c_WorkFlowData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkFlowData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WorkFlowData__sv_instance (c_WorkFlowData__new_0 ju)
        , 0.0
        ])
c_WorkFlowData__initFields :: Number -> Number
c_WorkFlowData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowData__uset_WORKFLOWS (jrd this) (jr_str (jr_lit "jls_44dddfab4c53efe3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowData__uset_WORKFLOW (jrd this) (jr_str (jr_lit "jls_e59553ce1d952d81")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowData__uset_NAME (jrd this) (jr_str (jr_lit "jls_031779eb194a1d3a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowData__uset_DATA (jrd this) (jr_str (jr_lit "jls_51f42b716f8a8b37")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowData__s_getInstance_0 :: JUnit -> Number
c_WorkFlowData__s_getInstance_0 _ =
  jseq
    [ (c_WorkFlowData__clinit ju)
    , (c_WorkFlowData__sget_instance ju)
    ]
c_WorkFlowData__init_0 :: Number -> Number
c_WorkFlowData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowData__initFields (jrd this))
        , 0.0
        ])
c_WorkFlowData__new_0 :: JUnit -> Number
c_WorkFlowData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowData__clinit ju)
        , jwr this (jnew jcid_WorkFlowData jsize_WorkFlowData)
        , (c_WorkFlowData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_44dddfab4c53efe3 87, 79, 82, 75, 70, 76, 79, 87, 83
-- jlit jls_e59553ce1d952d81 87, 79, 82, 75, 70, 76, 79, 87
-- jlit jls_031779eb194a1d3a 87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69
-- jlit jls_51f42b716f8a8b37 87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65

