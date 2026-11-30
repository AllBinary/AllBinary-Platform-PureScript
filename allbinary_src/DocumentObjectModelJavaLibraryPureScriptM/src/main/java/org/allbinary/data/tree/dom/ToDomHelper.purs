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
-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
c_ToDomHelper__sinit :: JRef
c_ToDomHelper__sinit = jnewref 0.0
c_ToDomHelper__clinit :: JUnit -> Number
c_ToDomHelper__clinit _ =
  if ((jrd c_ToDomHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ToDomHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ToDomHelper__initFields :: Number -> Number
c_ToDomHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToDomHelper__init_0 :: Number -> Number
c_ToDomHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToDomHelper__initFields (jrd this))
        , 0.0
        ])
c_ToDomHelper__new_0 :: JUnit -> Number
c_ToDomHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToDomHelper__clinit ju)
        , jwr this (jnew jcid_ToDomHelper jsize_ToDomHelper)
        , (c_ToDomHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToDomHelper__s_convertNull_1__pS :: Number -> Number
c_ToDomHelper__s_convertNull_1__pS jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToDomHelper__clinit ju)
        , jwr l_value (jrd p_value)
        , if ((jrd l_value) == 0.0)
            then (jseq
                [ jwr l_value (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_value)
        ])

