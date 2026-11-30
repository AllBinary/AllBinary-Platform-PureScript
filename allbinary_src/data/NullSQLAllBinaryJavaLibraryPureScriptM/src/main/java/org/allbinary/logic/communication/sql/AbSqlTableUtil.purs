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
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
c_AbSqlTableUtil__sinit :: JRef
c_AbSqlTableUtil__sinit = jnewref 0.0
c_AbSqlTableUtil__sv_instance :: JRef
c_AbSqlTableUtil__sv_instance = jnewref 0.0
c_AbSqlTableUtil__sget_instance :: JUnit -> Number
c_AbSqlTableUtil__sget_instance _ =
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , (jrd c_AbSqlTableUtil__sv_instance)
    ]
c_AbSqlTableUtil__sset_instance :: Number -> Number
c_AbSqlTableUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , jwr c_AbSqlTableUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbSqlTableUtil__clinit :: JUnit -> Number
c_AbSqlTableUtil__clinit _ =
  if ((jrd c_AbSqlTableUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlTableUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbSqlTableUtil__sv_instance (c_AbSqlTableUtil__new_0 ju)
        , 0.0
        ])
c_AbSqlTableUtil__initFields :: Number -> Number
c_AbSqlTableUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTableUtil__uset_TABLE_LABEL (jrd this) (jr_str (jr_lit "jls_2b3a0459f9b9ef5d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_sqlStrings (jrd this) (c_SqlStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlTableUtil__init_0 :: Number -> Number
c_AbSqlTableUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__initFields (jrd this))
        ])
c_AbSqlTableUtil__new_0 :: JUnit -> Number
c_AbSqlTableUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTableUtil__clinit ju)
        , jwr this (jnew jcid_AbSqlTableUtil jsize_AbSqlTableUtil)
        , (c_AbSqlTableUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlTableUtil__s_getInstance_0 :: JUnit -> Number
c_AbSqlTableUtil__s_getInstance_0 _ =
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , (c_AbSqlTableUtil__sget_instance ju)
    ]
c_AbSqlTableUtil__m_backupTable_1__pO :: Number -> Number -> Number
c_AbSqlTableUtil__m_backupTable_1__pO jp_this jp_p_abSqlTable = do
  this <- jnewref jp_this
  p_abSqlTable <- jnewref jp_p_abSqlTable
  l_abSqlTable <- jnewref 0.0
  l_tableName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abSqlTable (jrd p_abSqlTable)
        , jwr l_tableName (jm_getTableName_0 (jrd l_abSqlTable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_concat (jr_concat (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)) (jrd l_tableName)) (jr_str (jr_lit "jls_dfba89ccfda13af7")))
        ])
c_AbSqlTableUtil__m_restoreTable_2__pOO :: Number -> Number -> Number -> Number
c_AbSqlTableUtil__m_restoreTable_2__pOO jp_this jp_p_abSqlTable jp_p_portion = do
  this <- jnewref jp_this
  p_abSqlTable <- jnewref jp_p_abSqlTable
  p_portion <- jnewref jp_p_portion
  l_abSqlTable <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_tableName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abSqlTable (jrd p_abSqlTable)
        , jwr l_portion (jrd p_portion)
        , jwr l_tableName (jm_getTableName_0 (jrd l_abSqlTable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_tableName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_856c6e0e9512b5b5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2b3a0459f9b9ef5d 84, 97, 98, 108, 101, 58, 32
-- jlit jls_dfba89ccfda13af7 32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_856c6e0e9512b5b5 32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100

