.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kc5;

.field public A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A02:LX/0kDa;

.field public A03:LX/0iBG;

.field public A04:LX/0fLp;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A06:LX/0rGD;

.field public A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

.field public A0B:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

.field public A0C:LX/0ukO;

.field public A0D:LX/0eSo;


# virtual methods
.method public final A00(LX/0ezx;LX/0qYj;)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x1

    sget-object v3, LX/0oFD;->A00:LX/0oFD;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v11, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0eSo;

    monitor-enter v11

    goto/16 :goto_7

    :cond_0
    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0U0d;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, LX/0U0d;

    iget-object v6, v0, LX/0U0d;->A00:LX/06ij;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    const-string/jumbo v0, "domain"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string/jumbo v2, "value"

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    const-string v0, "IAP_BILLING_ERROR_DOMAIN"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v11, v5

    goto :goto_2

    :cond_3
    move-object v8, v5

    goto :goto_1

    :cond_4
    const-string v0, "IAP_ERROR_DOMAIN"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0009;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v11, :cond_7

    invoke-static {}, LX/0coB;->values()[LX/0coB;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_7

    aget-object v1, v10, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_7
    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_4
    sget-object v2, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "VERIFY_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :sswitch_2
    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "1383118"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :sswitch_3
    const-string v0, "CREATE_DCPPREPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0hPj;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    sget-object v0, LX/0coB;->A07:LX/0coB;

    if-eq v5, v0, :cond_8

    sget-object v2, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "1383248"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    :pswitch_6
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    :pswitch_7
    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-boolean v0, v7, LX/0ezx;->A06:Z

    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v11

    return-void

    :cond_11
    :try_start_1
    iput-boolean v13, v7, LX/0ezx;->A06:Z

    iget-object v0, v11, LX/0eSo;->A01:LX/0iBG;

    iget-object v6, v0, LX/0iBG;->A01:LX/0ih3;

    iget-object v0, v6, LX/0ih3;->A00:LX/0ezx;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0ezx;->A02:LX/0gFK;

    :goto_8
    iget-object v0, v7, LX/0ezx;->A02:LX/0gFK;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_12

    const/4 v14, 0x1

    iput-object v8, v6, LX/0ih3;->A00:LX/0ezx;

    :cond_12
    iget-object v1, v7, LX/0ezx;->A03:LX/0TOw;

    iget-object v10, v7, LX/0ezx;->A05:LX/0qyg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v6, v7, LX/0ezx;->A00:J

    sub-long/2addr v8, v6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    move-object v1, v8

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_9
    monitor-exit v11

    move-object v6, v4

    :try_start_2
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    invoke-virtual {v7, v1}, LX/0kDa;->A02(LX/0TOw;)LX/0STf;

    move-result-object v17

    iget-object v6, v7, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_execute_dcpiap_pending"

    invoke-static {v6, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    const/16 v6, 0x56

    new-instance v0, LX/00FL;

    invoke-direct {v0, v11, v6}, LX/00FL;-><init>(LX/01A4;I)V

    const-string/jumbo v11, "result_code"

    invoke-static {v2}, LX/0gFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_14

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    :cond_14
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/0fiu;->A03(LX/0TOw;)V

    iget-object v6, v7, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v11, v6}, LX/0fiu;->A00(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, LX/0fiu;->A02(LX/0TOw;)V

    iget-object v6, v11, LX/0fiu;->A01:Ljava/util/Map;

    invoke-static {v6, v12}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/16 v16, 0x8

    new-instance v15, LX/0jdo;

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v0, v15}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_15
    instance-of v0, v4, LX/0U0d;

    if-eqz v0, :cond_1c

    iget-object v11, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    check-cast v6, LX/0U0d;

    iget-object v12, v6, LX/0U0d;->A00:LX/06ij;

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/0kDa;->A02(LX/0TOw;)LX/0STf;

    move-result-object v17

    const-string/jumbo v6, "result_code"

    invoke-static {v2}, LX/0gFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_16

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    :cond_16
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0fiu;->A03(LX/0TOw;)V

    invoke-virtual {v6, v12}, LX/0fiu;->A01(LX/06ij;)V

    iget-object v0, v11, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0fiu;->A00(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, LX/0fiu;->A02(LX/0TOw;)V

    iget-object v0, v6, LX/0fiu;->A01:Ljava/util/Map;

    invoke-static {v0, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v6, v11, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_execute_dcpiap_fail"

    invoke-static {v6, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v6, 0x54

    new-instance v0, LX/00FL;

    invoke-direct {v0, v7, v6}, LX/00FL;-><init>(LX/01A4;I)V

    const/16 v16, 0x6

    new-instance v15, LX/0jdo;

    move-object/from16 v20, v1

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    iget-object v7, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    invoke-virtual {v7, v1}, LX/0kDa;->A02(LX/0TOw;)LX/0STf;

    move-result-object v17

    iget-object v6, v7, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_execute_dcpiap_cancel"

    invoke-static {v6, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    const/16 v6, 0x53

    new-instance v0, LX/00FL;

    invoke-direct {v0, v11, v6}, LX/00FL;-><init>(LX/01A4;I)V

    const-string/jumbo v11, "result_code"

    invoke-static {v2}, LX/0gFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_18

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    :cond_18
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/0fiu;->A03(LX/0TOw;)V

    iget-object v6, v7, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v11, v6}, LX/0fiu;->A00(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, LX/0fiu;->A02(LX/0TOw;)V

    iget-object v6, v11, LX/0fiu;->A01:Ljava/util/Map;

    invoke-static {v6, v12}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/16 v16, 0x5

    new-instance v15, LX/0jdo;

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    :try_start_3
    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0eSo;

    if-eqz v14, :cond_19

    iget-object v0, v0, LX/0eSo;->A00:LX/0kDa;

    invoke-virtual {v0, v1, v8, v9}, LX/0kDa;->A09(LX/0TOw;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_19
    instance-of v0, v4, LX/0U0d;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0U0d;

    iget-object v0, v4, LX/0U0d;->A00:LX/06ij;

    invoke-interface {v10, v0, v2}, LX/0qyg;->FSu(LX/06ij;Ljava/lang/Integer;)V

    return-void

    :cond_1a
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v10, v2}, LX/0qyg;->FSw(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v6

    instance-of v0, v4, LX/0U0d;

    if-nez v0, :cond_1f

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    :try_start_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_5
    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0eSo;

    if-eqz v14, :cond_1d

    iget-object v0, v0, LX/0eSo;->A00:LX/0kDa;

    invoke-virtual {v0, v1, v8, v9}, LX/0kDa;->A09(LX/0TOw;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1d
    instance-of v0, v4, LX/0U0d;

    if-nez v0, :cond_1f

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v6

    instance-of v0, v4, LX/0U0d;

    if-nez v0, :cond_1f

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFF;->A00:LX/0oFF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v10, v2}, LX/0qyg;->FSw(Ljava/lang/Integer;)V

    throw v6

    :cond_1f
    check-cast v4, LX/0U0d;

    iget-object v0, v4, LX/0U0d;->A00:LX/06ij;

    invoke-interface {v10, v0, v2}, LX/0qyg;->FSu(LX/06ij;Ljava/lang/Integer;)V

    throw v6

    :catchall_3
    move-exception v6

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v6

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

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
