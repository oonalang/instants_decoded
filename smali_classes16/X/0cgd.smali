.class public final LX/0cgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0LoF;

.field public A02:LX/0MzF;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Gwv;LX/0cgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O18;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0O18;->A01:LX/0LoN;

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move/from16 v22, p5

    if-eqz p5, :cond_5

    move-object v1, v13

    :goto_0
    iget-object v10, v6, LX/0cgd;->A01:LX/0LoF;

    sget-object v12, LX/0HCI;->A06:LX/0HCI;

    iget-object v15, v3, LX/0O18;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0O18;->A02:Ljava/lang/String;

    move-object/from16 v8, p3

    if-eqz p5, :cond_4

    move-object v11, v13

    move-object/from16 v18, v13

    :goto_1
    iget-object v9, v3, LX/0O18;->A04:Ljava/lang/String;

    const-string v14, "cart"

    const-string v16, "addToCart"

    move-object v0, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v22}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p5, :cond_2

    const-string/jumbo v0, "{\"success\": true, \"requestId\": \""

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, v13

    :cond_0
    :goto_2
    const/4 v0, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p5, v9

    invoke-virtual/range {v23 .. v31}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "error_code"

    if-nez v22, :cond_7

    if-eqz v2, :cond_7

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Gwv;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v5, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 p3, v13

    if-nez p4, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "errorMessage"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz p0, :cond_3

    iget-object v0, v5, LX/0Gwv;->A00:Ljava/lang/String;

    :cond_3
    const-string v5, "errorCode"

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v11, LX/0Gyh;->A02:LX/0Gyh;

    move-object/from16 v18, v8

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    sget-object v1, LX/0Gwv;->A0J:LX/0Gwv;

    goto/16 :goto_0

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    :goto_3
    :try_start_0
    iget-object v3, v3, LX/0O18;->A00:LX/0UA4;

    if-eqz v3, :cond_a

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0LoN;->A00()V

    :cond_8
    if-eqz v22, :cond_9

    new-instance v0, LX/047S;

    invoke-direct {v0, v4, v13, v13}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_4

    :cond_9
    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v4, v8}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v3, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_a
    if-eqz v22, :cond_b

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0LoN;->A06()V

    return-void

    :cond_b
    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0LoN;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-eqz v2, :cond_d

    if-nez v1, :cond_c

    sget-object v1, LX/0Gwv;->A0J:LX/0Gwv;

    :cond_c
    iget-object v0, v1, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LoN;->A02()V

    :cond_d
    throw v3

    :cond_e
    return-void
.end method
