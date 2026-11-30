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
-- jpackage org.allbinary.media.audio
-- jclass CompositeSound extends Sound
c_CompositeSound__sinit :: JRef
c_CompositeSound__sinit = jnewref 0.0
c_CompositeSound__clinit :: JUnit -> Number
c_CompositeSound__clinit _ =
  if ((jrd c_CompositeSound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompositeSound__sinit 1.0
        , (c_Sound__clinit ju)
        , 0.0
        ])
c_CompositeSound__initFields :: Number -> Number
c_CompositeSound__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CompositeSound__init_1 :: Number -> Number -> Number
c_CompositeSound__init_1 jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , (c_Sound__init_1 (jrd this) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeSound__initFields (jrd this))
        , 0.0
        ])
c_CompositeSound__new_1 :: Number -> Number
c_CompositeSound__new_1 jp_p_resource = do
  p_resource <- jnewref jp_p_resource
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeSound__clinit ju)
        , jwr this (jnew jcid_CompositeSound jsize_CompositeSound)
        , (c_CompositeSound__init_1 (jrd this) (jrd p_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompositeSound__m_init_0 :: Number -> Number
c_CompositeSound__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPlayerP_1__hO (jrd this) (c_PlayerComposite__new_2 (c_AllBinaryMediaManager__s_createPlayer_1__hU (jm_getResource_0 (jrd this))) 570.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

