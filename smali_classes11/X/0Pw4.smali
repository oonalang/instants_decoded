.class public final LX/0Pw4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0naS;

.field public A01:LX/0oaV;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0naS;LX/0oaV;I)LX/0Pw4;
    .locals 2

    new-instance v0, LX/0osj;

    invoke-direct {v0, p2}, LX/0osj;-><init>(I)V

    new-instance v1, LX/0Pw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pw4;->A01:LX/0oaV;

    iput-object p0, v1, LX/0Pw4;->A00:LX/0naS;

    iput-object v0, v1, LX/0Pw4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v4, p5

    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, LX/0RYh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v6, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/items/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0RYh;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0RYh;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Pw4;->A00:LX/0naS;

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v9, p2, LX/0MQQ;->A01:LX/10AB;

    iget-object v10, p2, LX/0MQQ;->A02:LX/10AB;

    const/16 v0, 0xd

    new-instance v11, LX/0RZz;

    invoke-direct {v11, v0, p1, p0}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    move/from16 v12, p7

    invoke-interface/range {v4 .. v12}, LX/0naS;->Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Realtime item is missing item_id"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Pw4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQC;

    return-object v0
.end method
