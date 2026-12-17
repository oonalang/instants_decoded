.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kwP;

.field public A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A02:LX/0kQo;

.field public A03:LX/09mI;

.field public A04:LX/0dlW;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A06:LX/0bqX;

.field public A07:LX/12zm;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

.field public A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

.field public A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

.field public A0D:LX/0cro;

.field public A0E:LX/0c9L;


# virtual methods
.method public final A00(LX/0d8z;LX/0ynM;)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    sget-object v2, LX/0oPG;->A00:LX/0oPG;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0c9L;

    monitor-enter v10

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0Xnf;

    if-eqz v0, :cond_1c

    move-object v0, v3

    check-cast v0, LX/0Xnf;

    iget-object v6, v0, LX/0Xnf;->A00:LX/06ie;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "value"

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "IAP_BILLING_ERROR_DOMAIN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "IAP_ERROR_DOMAIN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v10, :cond_5

    invoke-static {}, LX/0b0i;->values()[LX/0b0i;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    aget-object v1, v9, v7

    invoke-static {v1, v10}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_5
    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_2
    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_2
    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1383118"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "CREATE_DCPPREPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0gW0;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-eq v5, v0, :cond_6

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1383248"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    :pswitch_6
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    :pswitch_7
    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-boolean v0, v12, LX/0d8z;->A06:Z

    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v10

    return-void

    :cond_d
    :try_start_1
    iput-boolean v11, v12, LX/0d8z;->A06:Z

    iget-object v0, v10, LX/0c9L;->A01:LX/09mI;

    iget-object v6, v0, LX/09mI;->A01:LX/0hC8;

    iget-object v0, v6, LX/0hC8;->A00:LX/0d8z;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0d8z;->A02:LX/0emU;

    :goto_4
    iget-object v0, v12, LX/0d8z;->A02:LX/0emU;

    const/4 v13, 0x0

    if-ne v5, v0, :cond_e

    const/4 v13, 0x1

    iput-object v7, v6, LX/0hC8;->A00:LX/0d8z;

    :cond_e
    iget-object v0, v12, LX/0d8z;->A03:LX/0X4z;

    iget-object v9, v12, LX/0d8z;->A05:LX/10xd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v5, v12, LX/0d8z;->A00:J

    sub-long/2addr v7, v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    move-object v5, v7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_5
    monitor-exit v10

    move-object v6, v3

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    invoke-virtual {v10, v0}, LX/0kQo;->A02(LX/0X4z;)LX/0U50;

    move-result-object v16

    iget-object v6, v10, LX/0kQo;->A01:LX/01A6;

    const-string v5, "client_execute_dcpiap_pending"

    invoke-static {v6, v5}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v5, 0x58

    invoke-static {v6, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    const-string v11, "result_code"

    invoke-static {v1}, LX/0emr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_10
    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v10, v6}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v11

    invoke-virtual {v11, v0}, LX/0eOZ;->A03(LX/0X4z;)V

    iget-object v6, v10, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v11, v6}, LX/0eOZ;->A00(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, LX/0eOZ;->A02(LX/0X4z;)V

    iget-object v6, v11, LX/0eOZ;->A01:Ljava/util/Map;

    invoke-static {v6, v12}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    const/16 v15, 0x8

    new-instance v14, LX/0wrn;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v5, v14}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_11
    instance-of v5, v3, LX/0Xnf;

    if-eqz v5, :cond_18

    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    check-cast v6, LX/0Xnf;

    iget-object v12, v6, LX/0Xnf;->A00:LX/06ie;

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0kQo;->A02(LX/0X4z;)LX/0U50;

    move-result-object v16

    const-string v6, "result_code"

    invoke-static {v1}, LX/0emr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_12

    sget-object v11, LX/06cw;->A00:LX/06cw;

    :cond_12
    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v10, v5}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0eOZ;->A03(LX/0X4z;)V

    invoke-virtual {v6, v12}, LX/0eOZ;->A01(LX/06ie;)V

    iget-object v5, v10, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v6, v5}, LX/0eOZ;->A00(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, LX/0eOZ;->A02(LX/0X4z;)V

    iget-object v5, v6, LX/0eOZ;->A01:Ljava/util/Map;

    invoke-static {v5, v11}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v6, v10, LX/0kQo;->A01:LX/01A6;

    const-string v5, "client_execute_dcpiap_fail"

    invoke-static {v6, v5}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v5, 0x56

    invoke-static {v6, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    const/4 v15, 0x6

    new-instance v14, LX/0wrn;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    invoke-virtual {v10, v0}, LX/0kQo;->A02(LX/0X4z;)LX/0U50;

    move-result-object v16

    iget-object v6, v10, LX/0kQo;->A01:LX/01A6;

    const-string v5, "client_execute_dcpiap_cancel"

    invoke-static {v6, v5}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v5, 0x55

    invoke-static {v6, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    const-string v11, "result_code"

    invoke-static {v1}, LX/0emr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_14

    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_14
    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v10, v6}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v11

    invoke-virtual {v11, v0}, LX/0eOZ;->A03(LX/0X4z;)V

    iget-object v6, v10, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v11, v6}, LX/0eOZ;->A00(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, LX/0eOZ;->A02(LX/0X4z;)V

    iget-object v6, v11, LX/0eOZ;->A01:Ljava/util/Map;

    invoke-static {v6, v12}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    const/4 v15, 0x5

    new-instance v14, LX/0wrn;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    iget-object v4, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0c9L;

    if-eqz v13, :cond_15

    iget-object v4, v4, LX/0c9L;->A00:LX/0kQo;

    invoke-virtual {v4, v0, v7, v8}, LX/0kQo;->A09(LX/0X4z;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    instance-of v0, v3, LX/0Xnf;

    if-eqz v0, :cond_16

    check-cast v3, LX/0Xnf;

    iget-object v0, v3, LX/0Xnf;->A00:LX/06ie;

    invoke-interface {v9, v0, v1}, LX/10xd;->FE6(LX/06ie;Ljava/lang/Integer;)V

    return-void

    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v9, v1}, LX/10xd;->FE8(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v5

    instance-of v0, v3, LX/0Xnf;

    if-nez v0, :cond_1b

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_5
    iget-object v4, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0c9L;

    if-eqz v13, :cond_19

    iget-object v4, v4, LX/0c9L;->A00:LX/0kQo;

    invoke-virtual {v4, v0, v7, v8}, LX/0kQo;->A09(LX/0X4z;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    instance-of v0, v3, LX/0Xnf;

    if-nez v0, :cond_1b

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v5

    instance-of v0, v3, LX/0Xnf;

    if-nez v0, :cond_1b

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPM;->A00:LX/0oPM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v9, v1}, LX/10xd;->FE8(Ljava/lang/Integer;)V

    throw v5

    :cond_1b
    check-cast v3, LX/0Xnf;

    iget-object v0, v3, LX/0Xnf;->A00:LX/06ie;

    invoke-interface {v9, v0, v1}, LX/10xd;->FE6(LX/06ie;Ljava/lang/Integer;)V

    throw v5

    :catchall_3
    move-exception v5

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v5

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x56ef17c8 -> :sswitch_4
        -0x4614658f -> :sswitch_3
        -0x2faf22d2 -> :sswitch_2
        -0x258b3659 -> :sswitch_1
        0x5f0d609b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
