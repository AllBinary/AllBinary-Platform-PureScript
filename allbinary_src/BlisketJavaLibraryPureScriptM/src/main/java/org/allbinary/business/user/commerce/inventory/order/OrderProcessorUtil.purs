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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderProcessorUtil extends Object
-- jfield OrderProcessorUtil ORDER_PROCESSED
c_OrderProcessorUtil__sinit :: JRef
c_OrderProcessorUtil__sinit = jnewref 0.0
c_OrderProcessorUtil__sv_instance :: JRef
c_OrderProcessorUtil__sv_instance = jnewref 0.0
c_OrderProcessorUtil__sget_instance :: JUnit -> Number
c_OrderProcessorUtil__sget_instance _ =
  jseq
    [ (c_OrderProcessorUtil__clinit ju)
    , (jrd c_OrderProcessorUtil__sv_instance)
    ]
c_OrderProcessorUtil__sset_instance :: Number -> Number
c_OrderProcessorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderProcessorUtil__clinit ju)
    , jwr c_OrderProcessorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OrderProcessorUtil__clinit :: JUnit -> Number
c_OrderProcessorUtil__clinit _ =
  if ((jrd c_OrderProcessorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderProcessorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrderProcessorUtil__sv_instance (c_OrderProcessorUtil__new_0 ju)
        , 0.0
        ])
c_OrderProcessorUtil__initFields :: Number -> Number
c_OrderProcessorUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderProcessorUtil__uset_ORDER_PROCESSED (jrd this) (jr_str (jr_lit "jls_d39efdb39da5943f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderProcessorUtil__init_0 :: Number -> Number
c_OrderProcessorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderProcessorUtil__initFields (jrd this))
        ])
c_OrderProcessorUtil__new_0 :: JUnit -> Number
c_OrderProcessorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderProcessorUtil__clinit ju)
        , jwr this (jnew jcid_OrderProcessorUtil jsize_OrderProcessorUtil)
        , (c_OrderProcessorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderProcessorUtil__s_getInstance_0 :: JUnit -> Number
c_OrderProcessorUtil__s_getInstance_0 _ =
  jseq
    [ (c_OrderProcessorUtil__clinit ju)
    , (c_OrderProcessorUtil__sget_instance ju)
    ]
c_OrderProcessorUtil__m_process_2__pSO :: Number -> Number -> Number -> Number
c_OrderProcessorUtil__m_process_2__pSO jp_this jp_p_userName jp_p_order = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_order <- jnewref jp_p_order
  l_userName <- jnewref 0.0
  l_order <- jnewref 0.0
  l_orderItems <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_order (jrd p_order)
        , jwr l_orderItems (c_OrderItemsEntity__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHistory (c_OrderHistoryEntity__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setId_1__hS (jrd l_order) (jm_getNext_0 (c_OrderIdGenerator__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_insert_2 (jrd l_orderItems) (jrd l_userName) (jr_strOf (jrd l_order)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_insert_2 (jrd l_orderHistory) (jrd l_userName) (jr_strOf (jrd l_order)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderProcessorUtil__uget_ORDER_PROCESSED (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d39efdb39da5943f 79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100

