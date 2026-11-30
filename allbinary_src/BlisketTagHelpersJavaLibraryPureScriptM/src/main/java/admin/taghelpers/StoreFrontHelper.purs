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
-- jpackage admin.taghelpers
-- jclass StoreFrontHelper extends TagHelper
-- jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
c_StoreFrontHelper__sinit :: JRef
c_StoreFrontHelper__sinit = jnewref 0.0
c_StoreFrontHelper__clinit :: JUnit -> Number
c_StoreFrontHelper__clinit _ =
  if ((jrd c_StoreFrontHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_StoreFrontHelper__initFields :: Number -> Number
c_StoreFrontHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontHelper__init_2 :: Number -> Number -> Number -> Number
c_StoreFrontHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontHelper__initFields (jrd this))
        , jwr l_storeName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_StoreFrontHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontHelper__uset_currentLocation (jrd this) (jm_all_1__hS (c_Replace__new_2 (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jr_concat (jm_getCurrentHostName_0 (c_StoreFrontHelper__uget_storeFrontInterface (jrd this))) (jm_getCurrentHostNamePath_0 (c_StoreFrontHelper__uget_storeFrontInterface (jrd this))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontHelper__uset_currentHomeLocation (jrd this) (jm_all_1__hS (c_Replace__new_2 (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jr_concat (jm_getCurrentHomeHostName_0 (c_StoreFrontHelper__uget_storeFrontInterface (jrd this))) (jm_getCurrentHomeHostNamePath_0 (c_StoreFrontHelper__uget_storeFrontInterface (jrd this))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontHelper__uset_storeFrontInterface (jrd this) (c_StoreFront__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontHelper__uset_currentLocation (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                , (c_StoreFrontHelper__uset_currentHomeLocation (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                ])
        , 0.0
        ])
c_StoreFrontHelper__new_2 :: Number -> Number -> Number
c_StoreFrontHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontHelper__clinit ju)
        , jwr this (jnew jcid_StoreFrontHelper jsize_StoreFrontHelper)
        , (c_StoreFrontHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontHelper__m_getCurrentLocation_0 :: Number -> Number
c_StoreFrontHelper__m_getCurrentLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontHelper__uget_currentLocation (jrd this))
c_StoreFrontHelper__m_getCurrentHomeLocation_0 :: Number -> Number
c_StoreFrontHelper__m_getCurrentHomeLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontHelper__uget_currentHomeLocation (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2d40fc6eb6daacfb 37, 50, 48

