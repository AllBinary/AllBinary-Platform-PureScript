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
-- jpackage org.allbinary.game.init
-- jclass CommonGameInitialization extends BaseGameInitialization
-- jfield CommonGameInitialization commonStrings
c_CommonGameInitialization__sinit :: JRef
c_CommonGameInitialization__sinit = jnewref 0.0
c_CommonGameInitialization__clinit :: JUnit -> Number
c_CommonGameInitialization__clinit _ =
  if ((jrd c_CommonGameInitialization__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonGameInitialization__sinit 1.0
        , (c_BaseGameInitialization__clinit ju)
        , 0.0
        ])
c_CommonGameInitialization__initFields :: Number -> Number
c_CommonGameInitialization__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonGameInitialization__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonGameInitialization__init_2 :: Number -> Number -> Number -> Number
c_CommonGameInitialization__init_2 jp_this jp_p_resourceInitializationArray jp_p_portion = do
  this <- jnewref jp_this
  p_resourceInitializationArray <- jnewref jp_p_resourceInitializationArray
  p_portion <- jnewref jp_p_portion
  l_resourceInitializationArray <- jnewref 0.0
  l_portion <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceInitializationArray (jrd p_resourceInitializationArray)
        , jwr l_portion (jrd p_portion)
        , (c_BaseGameInitialization__init_2 (jrd this) (jrd l_resourceInitializationArray) (jrd l_portion))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonGameInitialization__initFields (jrd this))
        , 0.0
        ])
c_CommonGameInitialization__new_2 :: Number -> Number -> Number
c_CommonGameInitialization__new_2 jp_p_resourceInitializationArray jp_p_portion = do
  p_resourceInitializationArray <- jnewref jp_p_resourceInitializationArray
  p_portion <- jnewref jp_p_portion
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonGameInitialization__clinit ju)
        , jwr this (jnew jcid_CommonGameInitialization jsize_CommonGameInitialization)
        , (c_CommonGameInitialization__init_2 (jrd this) (jrd p_resourceInitializationArray) (jrd p_portion))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonGameInitialization__m_init_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_CommonGameInitialization__m_init_3__pOOI jp_this jp_p_abeClientInformation jp_p_commandListener jp_p_level = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_level <- jnewref jp_p_level
  l_abeClientInformation <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  l_level <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_commandListener (jrd p_commandListener)
        , jwr l_level (jrd p_level)
        , (c_BaseGameInitialization__m_init_3__hOOI (jrd this) (jrd l_abeClientInformation) (jrd l_commandListener) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isGameInitialized_0 (jrd this))) /= 0.0) then ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory)))) else false)
            then (jseq
                [ (jm_setGameInitialized_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (c_SmallIntegerSingletonFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_c4e30f2ecff2c9bb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (c_PointFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_2cc359cb8de97ccc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AngleFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_95823572e0a6d668")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_initGame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (jr_aget (c_CommonGameInitialization__uget_resourceInitializationArray (jrd this)) (c_CommonGameInitialization__uget_GAME_RESOURCES (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BaseGameInitialization__m_resourceInitialization_1__hI (jrd this) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonGameInitialization__m_initGame_0 :: Number -> Number
c_CommonGameInitialization__m_initGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonGameInitialization__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c4e30f2ecff2c9bb 73, 110, 116, 101, 103, 101, 114, 115
-- jlit jls_2cc359cb8de97ccc 80, 111, 105, 110, 116, 115
-- jlit jls_95823572e0a6d668 65, 110, 103, 108, 101, 115

