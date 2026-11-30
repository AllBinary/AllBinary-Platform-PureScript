-- 
-- *
-- * To change this license header, choose License Headers in Project Properties.
-- * To change this template file, choose Tools | Templates
-- * and open the template in the editor.
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResource extends Object
-- jfield TouchButtonResource RESOURCE HINT
c_TouchButtonResource__sinit :: JRef
c_TouchButtonResource__sinit = jnewref 0.0
c_TouchButtonResource__clinit :: JUnit -> Number
c_TouchButtonResource__clinit _ =
  if ((jrd c_TouchButtonResource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonResource__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchButtonResource__initFields :: Number -> Number
c_TouchButtonResource__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonResource__init_2 :: Number -> Number -> Number -> Number
c_TouchButtonResource__init_2 jp_this jp_p_resource jp_p_hint = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_hint <- jnewref jp_p_hint
  l_resource <- jnewref 0.0
  l_hint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_hint (jrd p_hint)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonResource__initFields (jrd this))
        , (c_TouchButtonResource__uset_RESOURCE (jrd this) (jrd l_resource))
        , (c_TouchButtonResource__uset_HINT (jrd this) (jrd l_hint))
        , 0.0
        ])
c_TouchButtonResource__new_2 :: Number -> Number -> Number
c_TouchButtonResource__new_2 jp_p_resource jp_p_hint = do
  p_resource <- jnewref jp_p_resource
  p_hint <- jnewref jp_p_hint
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResource__clinit ju)
        , jwr this (jnew jcid_TouchButtonResource jsize_TouchButtonResource)
        , (c_TouchButtonResource__init_2 (jrd this) (jrd p_resource) (jrd p_hint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

