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
-- jpackage org.allbinary.logic.system.hardware.components
-- jclass ComponentFactory extends Object
-- jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
c_ComponentFactory__sinit :: JRef
c_ComponentFactory__sinit = jnewref 0.0
c_ComponentFactory__sv_instance :: JRef
c_ComponentFactory__sv_instance = jnewref 0.0
c_ComponentFactory__sget_instance :: JUnit -> Number
c_ComponentFactory__sget_instance _ =
  jseq
    [ (c_ComponentFactory__clinit ju)
    , (jrd c_ComponentFactory__sv_instance)
    ]
c_ComponentFactory__sset_instance :: Number -> Number
c_ComponentFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ComponentFactory__clinit ju)
    , jwr c_ComponentFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ComponentFactory__clinit :: JUnit -> Number
c_ComponentFactory__clinit _ =
  if ((jrd c_ComponentFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ComponentFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ComponentFactory__sv_instance (c_ComponentFactory__new_0 ju)
        , 0.0
        ])
c_ComponentFactory__initFields :: Number -> Number
c_ComponentFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ComponentFactory__uset_VGA (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_7fb266fdaec51651"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_IDE (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_0a66418f7cb7f7c9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_SCSI (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_aff75f976d752420"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_BRIDGE (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_56d4709ddea0ca67"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_ETHERNET (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_f0824aa394b8e187"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_USB (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_6a53cac1812cba05"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_MULTIMEDIA (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_3911281eaa736de7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_PCI (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_b0fdd74390f5f367"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_RAID (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_ef232cab0c970a52"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_SMBUS (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_cf30440fb9e6f068"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_PIC (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_9680a640a99e8536"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_Class (jrd this) (c_Component__new_1 (jr_str (jr_lit "jls_7833bf6ca9b5efa7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__uset_UNKNOWN (jrd this) (c_Component__new_1 (jgetf_UNKNOWN (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ComponentFactory__init_0 :: Number -> Number
c_ComponentFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComponentFactory__initFields (jrd this))
        ])
c_ComponentFactory__new_0 :: JUnit -> Number
c_ComponentFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ComponentFactory__clinit ju)
        , jwr this (jnew jcid_ComponentFactory jsize_ComponentFactory)
        , (c_ComponentFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ComponentFactory__s_getInstance_0 :: JUnit -> Number
c_ComponentFactory__s_getInstance_0 _ =
  jseq
    [ (c_ComponentFactory__clinit ju)
    , (c_ComponentFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7fb266fdaec51651 86, 71, 65
-- jlit jls_0a66418f7cb7f7c9 73, 68, 69
-- jlit jls_aff75f976d752420 83, 67, 83, 73
-- jlit jls_56d4709ddea0ca67 98, 114, 105, 100, 103, 101
-- jlit jls_f0824aa394b8e187 69, 116, 104, 101, 114, 110, 101, 116
-- jlit jls_6a53cac1812cba05 85, 83, 66
-- jlit jls_3911281eaa736de7 77, 117, 108, 116, 105, 109, 101, 100, 105, 97
-- jlit jls_b0fdd74390f5f367 80, 67, 73
-- jlit jls_ef232cab0c970a52 82, 65, 73, 68
-- jlit jls_cf30440fb9e6f068 83, 77, 66, 117, 115
-- jlit jls_9680a640a99e8536 80, 73, 67
-- jlit jls_7833bf6ca9b5efa7 67, 108, 97, 115, 115

