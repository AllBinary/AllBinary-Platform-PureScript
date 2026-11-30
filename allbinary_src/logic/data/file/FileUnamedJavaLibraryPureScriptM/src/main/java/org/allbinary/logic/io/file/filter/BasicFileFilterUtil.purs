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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
c_BasicFileFilterUtil__sinit :: JRef
c_BasicFileFilterUtil__sinit = jnewref 0.0
c_BasicFileFilterUtil__clinit :: JUnit -> Number
c_BasicFileFilterUtil__clinit _ =
  if ((jrd c_BasicFileFilterUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicFileFilterUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicFileFilterUtil__initFields :: Number -> Number
c_BasicFileFilterUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicFileFilterUtil__init_0 :: Number -> Number
c_BasicFileFilterUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicFileFilterUtil__initFields (jrd this))
        , 0.0
        ])
c_BasicFileFilterUtil__new_0 :: JUnit -> Number
c_BasicFileFilterUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicFileFilterUtil__clinit ju)
        , jwr this (jnew jcid_BasicFileFilterUtil jsize_BasicFileFilterUtil)
        , (c_BasicFileFilterUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicFileFilterUtil__s_getInstance_1__pS :: Number -> Number
c_BasicFileFilterUtil__s_getInstance_1__pS jp_p_extension = do
  p_extension <- jnewref jp_p_extension
  l_extension <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_includeFileExtensionsBooleanFileVisitor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicFileFilterUtil__clinit ju)
        , jwr l_extension (jrd p_extension)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jrd l_extension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_includeFileExtensionsBooleanFileVisitor (c_IncludeFileExtensionsBooleanFileVisitor__new_1 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisitorFileFilter__new_1 (jrd l_includeFileExtensionsBooleanFileVisitor))
        ])

