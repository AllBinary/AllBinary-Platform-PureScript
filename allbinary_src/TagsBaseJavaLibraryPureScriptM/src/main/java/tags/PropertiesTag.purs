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
-- jpackage tags
-- jclass PropertiesTag extends CommandTag
-- jfield PropertiesTag logUtil propertiesHashMap
c_PropertiesTag__sinit :: JRef
c_PropertiesTag__sinit = jnewref 0.0
c_PropertiesTag__clinit :: JUnit -> Number
c_PropertiesTag__clinit _ =
  if ((jrd c_PropertiesTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PropertiesTag__sinit 1.0
        , (c_CommandTag__clinit ju)
        , 0.0
        ])
c_PropertiesTag__initFields :: Number -> Number
c_PropertiesTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PropertiesTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PropertiesTag__init_0 :: Number -> Number
c_PropertiesTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PropertiesTag__uget_logUtil (jrd this)) (jgetf_START (c_PropertiesTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_PropertiesTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PropertiesTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PropertiesTag__new_0 :: JUnit -> Number
c_PropertiesTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PropertiesTag__clinit ju)
        , jwr this (jnew jcid_PropertiesTag jsize_PropertiesTag)
        , (c_PropertiesTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PropertiesTag__m_getPropertiesHashMap_0 :: Number -> Number
c_PropertiesTag__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_PropertiesTag__uget_propertiesHashMap (jrd this))
c_PropertiesTag__m_doEndTag_0 :: Number -> Number
c_PropertiesTag__m_doEndTag_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PropertiesTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_61e541a89152665c")) (jrd this) (jr_str (jr_lit "jls_e1cd7938c942b134")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PropertiesTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesTag__uget_EVAL_PAGE (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_61e541a89152665c 84, 97, 103, 32, 69, 110, 100, 101, 100
-- jlit jls_e1cd7938c942b134 100, 111, 69, 110, 100, 84, 97, 103

