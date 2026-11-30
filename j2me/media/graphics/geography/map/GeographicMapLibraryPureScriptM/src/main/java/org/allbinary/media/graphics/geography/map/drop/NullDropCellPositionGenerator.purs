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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
c_NullDropCellPositionGenerator__sinit :: JRef
c_NullDropCellPositionGenerator__sinit = jnewref 0.0
c_NullDropCellPositionGenerator__sv_instance :: JRef
c_NullDropCellPositionGenerator__sv_instance = jnewref 0.0
c_NullDropCellPositionGenerator__sget_instance :: JUnit -> Number
c_NullDropCellPositionGenerator__sget_instance _ =
  jseq
    [ (c_NullDropCellPositionGenerator__clinit ju)
    , (jrd c_NullDropCellPositionGenerator__sv_instance)
    ]
c_NullDropCellPositionGenerator__sset_instance :: Number -> Number
c_NullDropCellPositionGenerator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullDropCellPositionGenerator__clinit ju)
    , jwr c_NullDropCellPositionGenerator__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullDropCellPositionGenerator__clinit :: JUnit -> Number
c_NullDropCellPositionGenerator__clinit _ =
  if ((jrd c_NullDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullDropCellPositionGenerator__sinit 1.0
        , (c_BaseDropCellPositionGenerator__clinit ju)
        , jwr c_NullDropCellPositionGenerator__sv_instance (c_NullDropCellPositionGenerator__new_0 ju)
        , 0.0
        ])
c_NullDropCellPositionGenerator__initFields :: Number -> Number
c_NullDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullDropCellPositionGenerator__init_0 :: Number -> Number
c_NullDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullDropCellPositionGenerator__initFields (jrd this))
        ])
c_NullDropCellPositionGenerator__new_0 :: JUnit -> Number
c_NullDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_NullDropCellPositionGenerator jsize_NullDropCellPositionGenerator)
        , (c_NullDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullDropCellPositionGenerator__s_getInstance_0 :: JUnit -> Number
c_NullDropCellPositionGenerator__s_getInstance_0 _ =
  jseq
    [ (c_NullDropCellPositionGenerator__clinit ju)
    , (c_NullDropCellPositionGenerator__sget_instance ju)
    ]

