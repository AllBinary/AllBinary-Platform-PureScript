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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTablePresentation extends AbSqlBasic
c_AbSqlTablePresentation__sinit :: JRef
c_AbSqlTablePresentation__sinit = jnewref 0.0
c_AbSqlTablePresentation__clinit :: JUnit -> Number
c_AbSqlTablePresentation__clinit _ =
  if ((jrd c_AbSqlTablePresentation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlTablePresentation__sinit 1.0
        , (c_AbSqlBasic__clinit ju)
        , 0.0
        ])
c_AbSqlTablePresentation__initFields :: Number -> Number
c_AbSqlTablePresentation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbSqlTablePresentation__init_1 :: Number -> Number -> Number
c_AbSqlTablePresentation__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlBasic__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTablePresentation__initFields (jrd this))
        , 0.0
        ])
c_AbSqlTablePresentation__new_1 :: Number -> Number
c_AbSqlTablePresentation__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTablePresentation__clinit ju)
        , jwr this (jnew jcid_AbSqlTablePresentation jsize_AbSqlTablePresentation)
        , (c_AbSqlTablePresentation__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

