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
-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
c_SpecialItemData__sinit :: JRef
c_SpecialItemData__sinit = jnewref 0.0
c_SpecialItemData__sv_START_TIME :: JRef
c_SpecialItemData__sv_START_TIME = jnewref 0.0
c_SpecialItemData__sget_START_TIME :: JUnit -> Number
c_SpecialItemData__sget_START_TIME _ =
  jseq
    [ (c_SpecialItemData__clinit ju)
    , (jrd c_SpecialItemData__sv_START_TIME)
    ]
c_SpecialItemData__sset_START_TIME :: Number -> Number
c_SpecialItemData__sset_START_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpecialItemData__clinit ju)
    , jwr c_SpecialItemData__sv_START_TIME (jrd v)
    , (jrd v)
    ]
c_SpecialItemData__sv_END_TIME :: JRef
c_SpecialItemData__sv_END_TIME = jnewref 0.0
c_SpecialItemData__sget_END_TIME :: JUnit -> Number
c_SpecialItemData__sget_END_TIME _ =
  jseq
    [ (c_SpecialItemData__clinit ju)
    , (jrd c_SpecialItemData__sv_END_TIME)
    ]
c_SpecialItemData__sset_END_TIME :: Number -> Number
c_SpecialItemData__sset_END_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpecialItemData__clinit ju)
    , jwr c_SpecialItemData__sv_END_TIME (jrd v)
    , (jrd v)
    ]
c_SpecialItemData__clinit :: JUnit -> Number
c_SpecialItemData__clinit _ =
  if ((jrd c_SpecialItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SpecialItemData__sv_START_TIME (jr_str (jr_lit "jls_b69faaaf95bcb612"))
        , jwr c_SpecialItemData__sv_END_TIME (jr_str (jr_lit "jls_1bffc4fa35c493df"))
        , 0.0
        ])
c_SpecialItemData__initFields :: Number -> Number
c_SpecialItemData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialItemData__init_0 :: Number -> Number
c_SpecialItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialItemData__initFields (jrd this))
        ])
c_SpecialItemData__new_0 :: JUnit -> Number
c_SpecialItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialItemData__clinit ju)
        , jwr this (jnew jcid_SpecialItemData jsize_SpecialItemData)
        , (c_SpecialItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b69faaaf95bcb612 83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69
-- jlit jls_1bffc4fa35c493df 83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69

