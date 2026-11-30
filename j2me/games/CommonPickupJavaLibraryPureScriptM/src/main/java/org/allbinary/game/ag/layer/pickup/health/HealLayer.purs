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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
c_HealLayer__sinit :: JRef
c_HealLayer__sinit = jnewref 0.0
c_HealLayer__clinit :: JUnit -> Number
c_HealLayer__clinit _ =
  if ((jrd c_HealLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , 0.0
        ])
c_HealLayer__initFields :: Number -> Number
c_HealLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealLayer__init_0 :: Number -> Number
c_HealLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealLayer__initFields (jrd this))
        , 0.0
        ])
c_HealLayer__new_0 :: JUnit -> Number
c_HealLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealLayer__clinit ju)
        , jwr this (jnew jcid_HealLayer jsize_HealLayer)
        , (c_HealLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealLayer__m_paint_1__pO :: Number -> Number -> Number
c_HealLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_HealLayer__m_visit_1__pO :: Number -> Number -> Number
c_HealLayer__m_visit_1__pO jp_this jp_p_healthInterface = do
  this <- jnewref jp_this
  p_healthInterface <- jnewref jp_p_healthInterface
  l_healthInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_healthInterface (jrd p_healthInterface)
        , if ((jm_isAlive_0 (jrd l_healthInterface)) /= 0.0)
            then (jseq
                [ (jm_healMax_0 (jrd l_healthInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_HealLayer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3aadde9aa20f07e2")) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3aadde9aa20f07e2 72, 101, 97, 108, 32, 97, 116, 116, 101, 109, 112, 116, 32, 111, 110, 32, 100, 101, 97, 100, 58, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 111, 99, 99, 117, 114
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116

