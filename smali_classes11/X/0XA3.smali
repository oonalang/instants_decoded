.class public final LX/0XA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0naS;

.field public A01:LX/0oaV;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0, p1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v6, LX/0Xem;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v5, LX/0EG1;

    if-eqz v0, :cond_4

    check-cast v5, LX/0EG1;

    if-eqz v5, :cond_4

    iget-object v10, p1, LX/0MQQ;->A01:LX/10AB;

    iget-object v4, v5, LX/0EG1;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v10}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0XA3;->A01:LX/0oaV;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v5, LX/0EG1;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v3, v1, v0}, LX/0oaV;->Gj7(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v5, v5, LX/0EG1;->A00:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {v4}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, LX/0RYh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v7, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/items/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0RYh;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0RYh;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0XA3;->A00:LX/0naS;

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, LX/0XA3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v8

    iget-object v11, p1, LX/0MQQ;->A02:LX/10AB;

    const/16 v0, 0xe

    new-instance v12, LX/0RZz;

    invoke-direct {v12, v0, v2, p0}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, p3

    invoke-interface/range {v5 .. v13}, LX/0naS;->Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_1
    const-string v0, "Thread name action message is missing item_id"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ThreadNameDeltaProcessor"

    const-string v1, "Invalid DirectMessage format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
