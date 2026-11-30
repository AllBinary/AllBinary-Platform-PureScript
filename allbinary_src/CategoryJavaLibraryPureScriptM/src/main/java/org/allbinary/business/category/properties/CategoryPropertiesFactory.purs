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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
c_CategoryPropertiesFactory__sinit :: JRef
c_CategoryPropertiesFactory__sinit = jnewref 0.0
c_CategoryPropertiesFactory__clinit :: JUnit -> Number
c_CategoryPropertiesFactory__clinit _ =
  if ((jrd c_CategoryPropertiesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryPropertiesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryPropertiesFactory__initFields :: Number -> Number
c_CategoryPropertiesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPropertiesFactory__init_1 :: Number -> Number -> Number
c_CategoryPropertiesFactory__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPropertiesFactory__initFields (jrd this))
        , (c_CategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_CategoryProperties__new_1 (jrd l_name)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPropertiesFactory__new_1 :: Number -> Number
c_CategoryPropertiesFactory__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
        , (c_CategoryPropertiesFactory__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPropertiesFactory__init_b_1 :: Number -> Number -> Number
c_CategoryPropertiesFactory__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPropertiesFactory__initFields (jrd this))
        , (c_CategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_CategoryProperties__new_1 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPropertiesFactory__new_b_1 :: Number -> Number
c_CategoryPropertiesFactory__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
        , (c_CategoryPropertiesFactory__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPropertiesFactory__init_c_1 :: Number -> Number -> Number
c_CategoryPropertiesFactory__init_c_1 jp_this jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_categoryPropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPropertiesFactory__initFields (jrd this))
        , (c_CategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_CategoryProperties__new_1 (jrd l_categoryPropertiesHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPropertiesFactory__new_c_1 :: Number -> Number
c_CategoryPropertiesFactory__new_c_1 jp_p_categoryPropertiesHashMap = do
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
        , (c_CategoryPropertiesFactory__init_c_1 (jrd this) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPropertiesFactory__m_getInstance_0 :: Number -> Number
c_CategoryPropertiesFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_CategoryPropertiesFactory__uget_categoryPropertiesInterface (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryPropertiesFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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

