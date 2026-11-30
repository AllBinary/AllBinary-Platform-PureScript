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
-- jpackage views.admin.inventory.download
-- jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
c_NewValidationView__sinit :: JRef
c_NewValidationView__sinit = jnewref 0.0
c_NewValidationView__clinit :: JUnit -> Number
c_NewValidationView__clinit _ =
  if ((jrd c_NewValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewValidationView__sinit 1.0
        , (c_DownloadableInventoryItemView__clinit ju)
        , 0.0
        ])
c_NewValidationView__initFields :: Number -> Number
c_NewValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewValidationView__init_1 :: Number -> Number -> Number
c_NewValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_DownloadableInventoryItemView__init_2 (jrd this) (jrd l_transformInfoInterface) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewValidationView__initFields (jrd this))
        , (c_NewValidationView__uset_itemInterface (jrd this) (c_BasicItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewValidationView__uset_downloadableItem (jrd this) (c_DownloadableItem__new_1 (jm_getId_0 (c_NewValidationView__uget_itemInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewValidationView__new_1 :: Number -> Number
c_NewValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewValidationView__clinit ju)
        , jwr this (jnew jcid_NewValidationView jsize_NewValidationView)
        , (c_NewValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewValidationView__m_isValid_0 :: Number -> Number
c_NewValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (0.0)
        ])
c_NewValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_NewValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NewValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_NewValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_NewValidationView__m_validationInfo_0 :: Number -> Number
c_NewValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_496e2ee4b750f628"))
c_NewValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_NewValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_496e2ee4b750f628 69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 73, 116, 101, 109

