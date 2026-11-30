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
-- jpackage tags
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
c_CustomTagSupport__sinit :: JRef
c_CustomTagSupport__sinit = jnewref 0.0
c_CustomTagSupport__clinit :: JUnit -> Number
c_CustomTagSupport__clinit _ =
  if ((jrd c_CustomTagSupport__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTagSupport__sinit 1.0
        , (c_TagSupport__clinit ju)
        , 0.0
        ])
c_CustomTagSupport__initFields :: Number -> Number
c_CustomTagSupport__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTagSupport__uset_tagStrings (jrd this) (c_TagStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTagSupport__init_0 :: Number -> Number
c_CustomTagSupport__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTagSupport__initFields (jrd this))
        ])
c_CustomTagSupport__new_0 :: JUnit -> Number
c_CustomTagSupport__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__clinit ju)
        , jwr this (jnew jcid_CustomTagSupport jsize_CustomTagSupport)
        , (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

