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
-- jpackage org.allbinary.business.user
-- jclass NewUserFactory extends Object
c_NewUserFactory__sinit :: JRef
c_NewUserFactory__sinit = jnewref 0.0
c_NewUserFactory__clinit :: JUnit -> Number
c_NewUserFactory__clinit _ =
  if ((jrd c_NewUserFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewUserFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NewUserFactory__initFields :: Number -> Number
c_NewUserFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewUserFactory__init_0 :: Number -> Number
c_NewUserFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewUserFactory__initFields (jrd this))
        , 0.0
        ])
c_NewUserFactory__new_0 :: JUnit -> Number
c_NewUserFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewUserFactory__clinit ju)
        , jwr this (jnew jcid_NewUserFactory jsize_NewUserFactory)
        , (c_NewUserFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewUserFactory__s_getInstance_0 :: JUnit -> Number
c_NewUserFactory__s_getInstance_0 _ =
  jseq
    [ (c_NewUserFactory__clinit ju)
    , (c_User__new_0 ju)
    ]
c_NewUserFactory__s_getInstance_1__pO :: Number -> Number
c_NewUserFactory__s_getInstance_1__pO jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_role <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewUserFactory__clinit ju)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
        , jwr l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_role (jm_get_1__hS (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jrd l_role))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateUserFactory__s_getInstance_1__hO (jrd l_hashMap))
        ])
c_NewUserFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_NewUserFactory__s_getInstance_2__pOO jp_p_httpServletRequest jp_p_propertiesHashMap = do
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  l_httpServletRequest <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_requestHashMap <- jnewref 0.0
  l_roleString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewUserFactory__clinit ju)
        , jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , if ((jrd l_propertiesHashMap) /= 0.0)
            then (jseq
                [ jwr l_requestHashMap (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_httpServletRequest)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_roleString (jm_get_1__hS (jrd l_propertiesHashMap) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_requestHashMap) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jrd l_roleString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CreateUserFactory__s_getInstance_1__hO (jrd l_requestHashMap))
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4fade63a3607dc77"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4fade63a3607dc77 78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112

