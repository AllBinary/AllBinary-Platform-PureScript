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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
c_StreetAddress__sinit :: JRef
c_StreetAddress__sinit = jnewref 0.0
c_StreetAddress__clinit :: JUnit -> Number
c_StreetAddress__clinit _ =
  if ((jrd c_StreetAddress__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StreetAddress__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StreetAddress__initFields :: Number -> Number
c_StreetAddress__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_isDefault (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__init_0 :: Number -> Number
c_StreetAddress__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , 0.0
        ])
c_StreetAddress__new_0 :: JUnit -> Number
c_StreetAddress__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__init_1 :: Number -> Number -> Number
c_StreetAddress__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nameNode <- jnewref 0.0
  l_streetNode <- jnewref 0.0
  l_cityNode <- jnewref 0.0
  l_stateNode <- jnewref 0.0
  l_codeNode <- jnewref 0.0
  l_countryNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , jwr l_nameNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_name (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_nameNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_streetNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_STREET ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_street (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_streetNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cityNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_CITY ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_city (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_cityNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stateNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_STATE ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_state (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_stateNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_codeNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_CODE ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_code (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_codeNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_countryNode (c_DomSearchHelper__s_getNode_2__hSU (c_StreetAddressData__sget_COUNTRY ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_country (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_countryNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__new_1 :: Number -> Number
c_StreetAddress__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__init_b_1 :: Number -> Number -> Number
c_StreetAddress__init_b_1 jp_this jp_p_streetAddress = do
  this <- jnewref jp_this
  p_streetAddress <- jnewref jp_p_streetAddress
  l_streetAddress <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_streetAddress (jrd p_streetAddress)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , (c_StreetAddress__uset_id (jrd this) (jm_getId_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_name (jrd this) (jm_getName_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_street (jrd this) (jm_getStreet_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_city (jrd this) (jm_getCity_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_state (jrd this) (jm_getState_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_code (jrd this) (jm_getCode_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_country (jrd this) (jm_getCountry_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_isDefault (jrd this) (jm_isDefault_0 (jrd l_streetAddress)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__new_b_1 :: Number -> Number
c_StreetAddress__new_b_1 jp_p_streetAddress = do
  p_streetAddress <- jnewref jp_p_streetAddress
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_b_1 (jrd this) (jrd p_streetAddress))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__init_c_1 :: Number -> Number -> Number
c_StreetAddress__init_c_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , (jm_setId_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStreet_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_STREET ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCity_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_CITY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setState_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_STATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCode_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_CODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCountry_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_StreetAddressData__sget_COUNTRY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__new_c_1 :: Number -> Number
c_StreetAddress__new_c_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_c_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StreetAddress__init_6 jp_this jp_p_name jp_p_street jp_p_city jp_p_state jp_p_code jp_p_country = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_street <- jnewref jp_p_street
  p_city <- jnewref jp_p_city
  p_state <- jnewref jp_p_state
  p_code <- jnewref jp_p_code
  p_country <- jnewref jp_p_country
  l_name <- jnewref 0.0
  l_street <- jnewref 0.0
  l_city <- jnewref 0.0
  l_state <- jnewref 0.0
  l_code <- jnewref 0.0
  l_country <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_street (jrd p_street)
        , jwr l_city (jrd p_city)
        , jwr l_state (jrd p_state)
        , jwr l_code (jrd p_code)
        , jwr l_country (jrd p_country)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , (c_StreetAddress__uset_name (jrd this) (jrd l_name))
        , (c_StreetAddress__uset_street (jrd this) (jrd l_street))
        , (c_StreetAddress__uset_city (jrd this) (jrd l_city))
        , (c_StreetAddress__uset_state (jrd this) (jrd l_state))
        , (c_StreetAddress__uset_code (jrd this) (jrd l_code))
        , (c_StreetAddress__uset_country (jrd this) (jrd l_country))
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StreetAddress__new_6 jp_p_name jp_p_street jp_p_city jp_p_state jp_p_code jp_p_country = do
  p_name <- jnewref jp_p_name
  p_street <- jnewref jp_p_street
  p_city <- jnewref jp_p_city
  p_state <- jnewref jp_p_state
  p_code <- jnewref jp_p_code
  p_country <- jnewref jp_p_country
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_6 (jrd this) (jrd p_name) (jrd p_street) (jrd p_city) (jrd p_state) (jrd p_code) (jrd p_country))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__init_d_1 :: Number -> Number -> Number
c_StreetAddress__init_d_1 jp_this jp_p_address = do
  this <- jnewref jp_this
  p_address <- jnewref jp_p_address
  l_address <- jnewref 0.0
  l_def <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_address (jrd p_address)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__initFields (jrd this))
        , (c_StreetAddress__uset_id (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_name (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_street (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_STREET ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_city (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_CITY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_state (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_STATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_code (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_CODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddress__uset_country (jrd this) (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_COUNTRY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_def (jm_get_1__hS (jrd l_address) (c_StreetAddressData__sget_DEFAULT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_def) /= 0.0) then ((jm_compareTo_1__hS (jrd l_def) (c_StreetAddressData__sget_DEFAULT ju)) == 0.0) else false)
            then ((c_StreetAddress__uset_isDefault (jrd this) 1.0))
            else ((c_StreetAddress__uset_isDefault (jrd this) 0.0))
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddress__new_d_1 :: Number -> Number
c_StreetAddress__new_d_1 jp_p_address = do
  p_address <- jnewref jp_p_address
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddress__clinit ju)
        , jwr this (jnew jcid_StreetAddress jsize_StreetAddress)
        , (c_StreetAddress__init_d_1 (jrd this) (jrd p_address))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddress__m_log_0 :: Number -> Number
c_StreetAddress__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StreetAddress__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ce7fd1af125f0a74")) (jr_strOf (jm_toHashMap_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StreetAddress__m_setId_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setId_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , (c_StreetAddress__uset_id (jrd this) (jrd l_id))
    , 0.0
    ]
c_StreetAddress__m_setName_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_StreetAddress__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_StreetAddress__m_setStreet_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setStreet_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StreetAddress__uset_street (jrd this) (jrd l_value))
    , 0.0
    ]
c_StreetAddress__m_setCity_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setCity_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StreetAddress__uset_city (jrd this) (jrd l_value))
    , 0.0
    ]
c_StreetAddress__m_setState_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setState_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StreetAddress__uset_state (jrd this) (jrd l_value))
    , 0.0
    ]
c_StreetAddress__m_setCode_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setCode_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StreetAddress__uset_code (jrd this) (jrd l_value))
    , 0.0
    ]
c_StreetAddress__m_setCountry_1__pS :: Number -> Number -> Number
c_StreetAddress__m_setCountry_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StreetAddress__uset_country (jrd this) (jrd l_value))
    , 0.0
    ]
c_StreetAddress__m_getName_0 :: Number -> Number
c_StreetAddress__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_name (jrd this))
c_StreetAddress__m_getStreet_0 :: Number -> Number
c_StreetAddress__m_getStreet_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_street (jrd this))
c_StreetAddress__m_getCity_0 :: Number -> Number
c_StreetAddress__m_getCity_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_city (jrd this))
c_StreetAddress__m_getState_0 :: Number -> Number
c_StreetAddress__m_getState_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_state (jrd this))
c_StreetAddress__m_getCode_0 :: Number -> Number
c_StreetAddress__m_getCode_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_code (jrd this))
c_StreetAddress__m_getCountry_0 :: Number -> Number
c_StreetAddress__m_getCountry_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_country (jrd this))
c_StreetAddress__m_getId_0 :: Number -> Number
c_StreetAddress__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_id (jrd this))
c_StreetAddress__m_isDefault_0 :: Number -> Number
c_StreetAddress__m_isDefault_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddress__uget_isDefault (jrd this))
c_StreetAddress__m_isEmpty_0 :: Number -> Number
c_StreetAddress__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  l_EMPTY_STRING <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if (if (if (if (if (if (if (if (if ((jm_getName_0 (jrd this)) == 0.0) then ((jm_compareTo_1__hS (jm_getName_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false) then ((jm_getStreet_0 (jrd this)) == 0.0) else false) then ((jm_compareTo_1__hS (jm_getStreet_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false) then ((jm_getCity_0 (jrd this)) == 0.0) else false) then ((jm_compareTo_1__hS (jm_getCity_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false) then ((jm_getState_0 (jrd this)) == 0.0) else false) then ((jm_compareTo_1__hS (jm_getState_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false) then ((jm_getCode_0 (jrd this)) == 0.0) else false) then ((jm_compareTo_1__hS (jm_getCode_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false) then ((jm_getCountry_0 (jrd this)) == 0.0) else false) then ((jm_compareTo_1__hS (jm_getCountry_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0) else false)
            then (1.0)
            else (0.0)
        ])
c_StreetAddress__m_isValid_0 :: Number -> Number
c_StreetAddress__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_EMPTY_STRING <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if (if (if (if (if (if (if (if (if ((jm_getName_0 (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (jm_getName_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_getStreet_0 (jrd this)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getStreet_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_getCity_0 (jrd this)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCity_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_getState_0 (jrd this)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getState_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_getCode_0 (jrd this)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCode_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_getCountry_0 (jrd this)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCountry_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0))
            then (0.0)
            else (1.0)
        ])
c_StreetAddress__m_validationInfo_0 :: Number -> Number
c_StreetAddress__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fa85e2ee02a6a5fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_getName_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1c7cb60f078215f2")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hOII (jrd l_stringValidationUtil) (jm_getStreet_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0d4d06eabdd0003e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hOII (jrd l_stringValidationUtil) (jm_getCity_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4531418589f93ab1")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hOII (jrd l_stringValidationUtil) (jm_getState_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_60fa802c53d70f76")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hOII (jrd l_stringValidationUtil) (jm_getCode_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e025aeb97b0663fa")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hOII (jrd l_stringValidationUtil) (jm_getCountry_0 (jrd this)) (c_StreetAddressData__sget_MIN ju) (c_StreetAddressData__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_887fe0752e93a0b3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_StreetAddress__m_toValidationInfoDoc_0 :: Number -> Number
c_StreetAddress__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StreetAddress__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_StreetAddress__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_FORM ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_appendChild_1__hO (jrd l_node) (jm_toXmlNode_1__hO (jrd this) (jrd l_document)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_FORM ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_StreetAddress__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_de9248c7f47d2d88")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StreetAddress__m_toHashMap_0 :: Number -> Number
c_StreetAddress__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_ID ju) (c_StreetAddress__uget_id (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_NAME ju) (c_StreetAddress__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_STREET ju) (c_StreetAddress__uget_street (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_CITY ju) (c_StreetAddress__uget_city (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_STATE ju) (c_StreetAddress__uget_state (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_CODE ju) (c_StreetAddress__uget_code (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_StreetAddressData__sget_COUNTRY ju) (c_StreetAddress__uget_country (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_StreetAddress__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StreetAddress__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_node <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N77957 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_ADDRESS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N77957 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77957) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77957 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jrd l_name)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77957) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77957 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ce7fd1af125f0a74 67, 114, 101, 97, 116, 101, 100, 32, 65, 100, 100, 114, 101, 115, 115, 58, 32, 10
-- jlit jls_1e40a02eb4fde725 108, 111, 103
-- jlit jls_fa85e2ee02a6a5fe 65, 100, 100, 114, 101, 115, 115, 32, 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 86, 97, 108, 105, 100, 97, 116, 101, 32, 45, 32, 65, 108, 108, 32, 102, 105, 101, 108, 100, 115, 32, 109, 117, 115, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 100, 97, 116, 97, 46, 60, 98, 114, 62, 60, 47, 98, 114, 62
-- jlit jls_1c7cb60f078215f2 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 97, 109, 101
-- jlit jls_48d7a1e4aaca226e 60, 98, 114, 62, 60, 47, 98, 114, 62
-- jlit jls_0d4d06eabdd0003e 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 114, 101, 101, 116
-- jlit jls_4531418589f93ab1 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 105, 116, 121
-- jlit jls_60fa802c53d70f76 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 97, 116, 101
-- jlit jls_e025aeb97b0663fa 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 122, 105, 112, 99, 111, 100, 101
-- jlit jls_887fe0752e93a0b3 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 111, 117, 110, 116, 114, 121
-- jlit jls_de9248c7f47d2d88 116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101

