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
-- jpackage org.allbinary.input.motion.button
-- jclass CommonButtons extends Object
-- jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
c_CommonButtons__sinit :: JRef
c_CommonButtons__sinit = jnewref 0.0
c_CommonButtons__sv_instance :: JRef
c_CommonButtons__sv_instance = jnewref 0.0
c_CommonButtons__sget_instance :: JUnit -> Number
c_CommonButtons__sget_instance _ =
  jseq
    [ (c_CommonButtons__clinit ju)
    , (jrd c_CommonButtons__sv_instance)
    ]
c_CommonButtons__sset_instance :: Number -> Number
c_CommonButtons__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonButtons__clinit ju)
    , jwr c_CommonButtons__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonButtons__clinit :: JUnit -> Number
c_CommonButtons__clinit _ =
  if ((jrd c_CommonButtons__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonButtons__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonButtons__sv_instance (c_CommonButtons__new_0 ju)
        , 0.0
        ])
c_CommonButtons__initFields :: Number -> Number
c_CommonButtons__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CommonButtons__s_getInstance_0 :: JUnit -> Number
c_CommonButtons__s_getInstance_0 _ =
  jseq
    [ (c_CommonButtons__clinit ju)
    , (c_CommonButtons__sget_instance ju)
    ]
c_CommonButtons__init_0 :: Number -> Number
c_CommonButtons__init_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_commonButtonSize <- jnewref 0.0
  l_totalColumns <- jnewref 0.0
  l_totalRows <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonButtons__initFields (jrd this))
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonButtonSize 128.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_commonButtonSize) > 64.0)) (\_ -> jseq
                    [ jwr l_totalColumns (jidiv (jm_getLastWidth_0 (jrd l_displayInfo)) (jrd l_commonButtonSize))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_totalRows (jidiv (jm_getLastHeight_0 (jrd l_displayInfo)) (jrd l_commonButtonSize))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_max (jrd l_totalColumns)
                    , if ((jrd l_totalRows) > (jrd l_max))
                        then (jwr l_max (jrd l_totalRows))
                        else (0.0)
                    , if ((jrd l_max) > 9.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_commonButtonSize (jishr (jrd l_commonButtonSize) 1.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonButtons__uset_STANDARD_BUTTON_SIZE (jrd this) (jrd l_commonButtonSize))
        , (c_CommonButtons__uset_NORMAL_BUTTON (jrd this) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (c_CommonButtons__uget_STANDARD_BUTTON_SIZE (jrd this)) (c_CommonButtons__uget_STANDARD_BUTTON_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonButtons__uset_LARGE_BUTTON (jrd this) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (jishl (c_CommonButtons__uget_STANDARD_BUTTON_SIZE (jrd this)) 1.0) (jishl (c_CommonButtons__uget_STANDARD_BUTTON_SIZE (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonButtons__new_0 :: JUnit -> Number
c_CommonButtons__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonButtons__clinit ju)
        , jwr this (jnew jcid_CommonButtons jsize_CommonButtons)
        , (c_CommonButtons__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

