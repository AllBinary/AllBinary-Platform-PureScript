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
-- jpackage org.allbinary.business.category.store.theme
-- jclass ThemeComparator extends Object implements Comparator
c_ThemeComparator__sinit :: JRef
c_ThemeComparator__sinit = jnewref 0.0
c_ThemeComparator__clinit :: JUnit -> Number
c_ThemeComparator__clinit _ =
  if ((jrd c_ThemeComparator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThemeComparator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ThemeComparator__initFields :: Number -> Number
c_ThemeComparator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemeComparator__init_0 :: Number -> Number
c_ThemeComparator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeComparator__initFields (jrd this))
        , 0.0
        ])
c_ThemeComparator__new_0 :: JUnit -> Number
c_ThemeComparator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeComparator__clinit ju)
        , jwr this (jnew jcid_ThemeComparator jsize_ThemeComparator)
        , (c_ThemeComparator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemeComparator__m_compare_2__pOO :: Number -> Number -> Number -> Number
c_ThemeComparator__m_compare_2__pOO jp_this jp_p_anyType jp_p_object2 = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_object2 <- jnewref jp_p_object2
  l_anyType <- jnewref 0.0
  l_object2 <- jnewref 0.0
  l_string <- jnewref 0.0
  l_string2 <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , jwr l_object2 (jrd p_object2)
    , jwr l_string (jrd l_anyType)
    , jwr l_string2 (jrd l_object2)
    , (jm_compareTo_1__hS (jrd l_string) (jrd l_string2))
    ]

