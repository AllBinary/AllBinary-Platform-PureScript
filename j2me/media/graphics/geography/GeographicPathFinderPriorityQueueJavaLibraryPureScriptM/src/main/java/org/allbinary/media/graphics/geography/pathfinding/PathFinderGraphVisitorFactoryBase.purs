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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinderGraphVisitorFactoryBase extends Object
c_PathFinderGraphVisitorFactoryBase__sinit :: JRef
c_PathFinderGraphVisitorFactoryBase__sinit = jnewref 0.0
c_PathFinderGraphVisitorFactoryBase__clinit :: JUnit -> Number
c_PathFinderGraphVisitorFactoryBase__clinit _ =
  if ((jrd c_PathFinderGraphVisitorFactoryBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFinderGraphVisitorFactoryBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PathFinderGraphVisitorFactoryBase__initFields :: Number -> Number
c_PathFinderGraphVisitorFactoryBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFinderGraphVisitorFactoryBase__init_0 :: Number -> Number
c_PathFinderGraphVisitorFactoryBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinderGraphVisitorFactoryBase__initFields (jrd this))
        ])
c_PathFinderGraphVisitorFactoryBase__new_0 :: JUnit -> Number
c_PathFinderGraphVisitorFactoryBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinderGraphVisitorFactoryBase__clinit ju)
        , jwr this (jnew jcid_PathFinderGraphVisitorFactoryBase jsize_PathFinderGraphVisitorFactoryBase)
        , (c_PathFinderGraphVisitorFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO :: Number -> Number -> Number
c_PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

