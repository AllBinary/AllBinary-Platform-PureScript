-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
c_GeographicMapCellHistoryProgressBase__sinit :: JRef
c_GeographicMapCellHistoryProgressBase__sinit = jnewref 0.0
c_GeographicMapCellHistoryProgressBase__sv_instance :: JRef
c_GeographicMapCellHistoryProgressBase__sv_instance = jnewref 0.0
c_GeographicMapCellHistoryProgressBase__sget_instance :: JUnit -> Number
c_GeographicMapCellHistoryProgressBase__sget_instance _ =
  jseq
    [ (c_GeographicMapCellHistoryProgressBase__clinit ju)
    , (jrd c_GeographicMapCellHistoryProgressBase__sv_instance)
    ]
c_GeographicMapCellHistoryProgressBase__sset_instance :: Number -> Number
c_GeographicMapCellHistoryProgressBase__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellHistoryProgressBase__clinit ju)
    , jwr c_GeographicMapCellHistoryProgressBase__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellHistoryProgressBase__clinit :: JUnit -> Number
c_GeographicMapCellHistoryProgressBase__clinit _ =
  if ((jrd c_GeographicMapCellHistoryProgressBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellHistoryProgressBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapCellHistoryProgressBase__sv_instance (c_GeographicMapCellHistoryProgressBase__new_0 ju)
        , 0.0
        ])
c_GeographicMapCellHistoryProgressBase__initFields :: Number -> Number
c_GeographicMapCellHistoryProgressBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeographicMapCellHistoryProgressBase__s_getInstance_0 :: JUnit -> Number
c_GeographicMapCellHistoryProgressBase__s_getInstance_0 _ =
  jseq
    [ (c_GeographicMapCellHistoryProgressBase__clinit ju)
    , (c_GeographicMapCellHistoryProgressBase__sget_instance ju)
    ]
c_GeographicMapCellHistoryProgressBase__init_0 :: Number -> Number
c_GeographicMapCellHistoryProgressBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistoryProgressBase__initFields (jrd this))
        , 0.0
        ])
c_GeographicMapCellHistoryProgressBase__new_0 :: JUnit -> Number
c_GeographicMapCellHistoryProgressBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistoryProgressBase__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellHistoryProgressBase jsize_GeographicMapCellHistoryProgressBase)
        , (c_GeographicMapCellHistoryProgressBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellHistoryProgressBase__m_init_0 :: Number -> Number
c_GeographicMapCellHistoryProgressBase__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 :: Number -> Number
c_GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

