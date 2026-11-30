-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass PlayerOwnedRTSLayers extends Object
-- jfield PlayerOwnedRTSLayers rtsLayerList
c_PlayerOwnedRTSLayers__sinit :: JRef
c_PlayerOwnedRTSLayers__sinit = jnewref 0.0
c_PlayerOwnedRTSLayers__clinit :: JUnit -> Number
c_PlayerOwnedRTSLayers__clinit _ =
  if ((jrd c_PlayerOwnedRTSLayers__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerOwnedRTSLayers__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PlayerOwnedRTSLayers__initFields :: Number -> Number
c_PlayerOwnedRTSLayers__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerOwnedRTSLayers__uset_rtsLayerList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerOwnedRTSLayers__init_0 :: Number -> Number
c_PlayerOwnedRTSLayers__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerOwnedRTSLayers__initFields (jrd this))
        ])
c_PlayerOwnedRTSLayers__new_0 :: JUnit -> Number
c_PlayerOwnedRTSLayers__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerOwnedRTSLayers__clinit ju)
        , jwr this (jnew jcid_PlayerOwnedRTSLayers jsize_PlayerOwnedRTSLayers)
        , (c_PlayerOwnedRTSLayers__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerOwnedRTSLayers__m_toString_0 :: Number -> Number
c_PlayerOwnedRTSLayers__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_040f65f9939cb7fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_PlayerOwnedRTSLayers__uget_rtsLayerList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_040f65f9939cb7fb 65, 108, 108, 58, 32

