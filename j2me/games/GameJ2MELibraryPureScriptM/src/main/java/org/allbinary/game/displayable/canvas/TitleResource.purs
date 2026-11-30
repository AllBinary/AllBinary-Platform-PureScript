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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass TitleResource extends Object
c_TitleResource__sinit :: JRef
c_TitleResource__sinit = jnewref 0.0
c_TitleResource__sv_RESOURCE_TITLE :: JRef
c_TitleResource__sv_RESOURCE_TITLE = jnewref 0.0
c_TitleResource__sget_RESOURCE_TITLE :: JUnit -> Number
c_TitleResource__sget_RESOURCE_TITLE _ =
  jseq
    [ (c_TitleResource__clinit ju)
    , (jrd c_TitleResource__sv_RESOURCE_TITLE)
    ]
c_TitleResource__sset_RESOURCE_TITLE :: Number -> Number
c_TitleResource__sset_RESOURCE_TITLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TitleResource__clinit ju)
    , jwr c_TitleResource__sv_RESOURCE_TITLE (jrd v)
    , (jrd v)
    ]
c_TitleResource__clinit :: JUnit -> Number
c_TitleResource__clinit _ =
  if ((jrd c_TitleResource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleResource__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TitleResource__sv_RESOURCE_TITLE (jr_str (jr_lit "jls_fa0a9536e8ddb71d"))
        , 0.0
        ])
c_TitleResource__initFields :: Number -> Number
c_TitleResource__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TitleResource__init_0 :: Number -> Number
c_TitleResource__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleResource__initFields (jrd this))
        ])
c_TitleResource__new_0 :: JUnit -> Number
c_TitleResource__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleResource__clinit ju)
        , jwr this (jnew jcid_TitleResource jsize_TitleResource)
        , (c_TitleResource__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fa0a9536e8ddb71d 47, 116, 105, 116, 108, 101, 95, 115, 112, 114, 105, 116, 101, 95, 49, 48, 48, 95, 98, 121, 95, 49, 48, 48, 46, 112, 110, 103

