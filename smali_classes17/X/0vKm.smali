.class public final LX/0vKm;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0vKm;->$t:I

    iput-object p2, p0, LX/0vKm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vKm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0vKm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0vKm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0vKm;->$t:I

    iget-object v2, p0, LX/0vKm;->A02:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vKm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vKm;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0vKm;

    invoke-direct/range {v0 .. v6}, LX/0vKm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vKm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vKm;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0vKm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vKm;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0vKm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vKm;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vKm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vKm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v4, v0, LX/0vKm;->$t:I

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0vKm;->A00:I

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x1

    if-nez v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vKm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v6, v0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0vKm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0vKm;->A03:Ljava/lang/String;

    iput v2, v0, LX/0vKm;->A00:I

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    const v2, 0x4c7b1cc4    # 6.58276E7f

    invoke-virtual {v3, v2}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    new-instance v3, LX/0Ykk;

    invoke-direct/range {v3 .. v8}, LX/0Ykk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    if-ne v11, v1, :cond_8

    return-object v1

    :cond_0
    const/4 v4, 0x1

    if-nez v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vKm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v5, v0, LX/0vKm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0vKm;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    iput v4, v0, LX/0vKm;->A00:I

    iget-object v4, v3, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    if-nez v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0vKm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v5, v0, LX/0vKm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v2, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x13

    new-instance v10, LX/0vAz;

    invoke-direct {v10, v7, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x65

    new-instance v12, LX/0vaE;

    invoke-direct {v12, v7, v2}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v10}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v12, LX/0H8K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0H8K;->A01:Ljava/lang/String;

    iput-wide v2, v12, LX/0H8K;->A00:J

    iput-boolean v10, v12, LX/0H8K;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0Vyu;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bFE;

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-wide v2, v10, LX/0bFE;->A00:J

    sub-long/2addr v14, v2

    cmp-long v2, v14, v16

    if-ltz v2, :cond_2

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v11, v10, LX/0bFE;->A01:LX/0TK8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v13

    if-eqz v11, :cond_5

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v3, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0mMv;->A0K:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, LX/0mGE;->A04(Z)V

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :cond_6
    :goto_2
    if-nez v11, :cond_8

    iget-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v11, v0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0vKm;->A03:Ljava/lang/String;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    const/16 v2, 0x10

    new-instance v3, LX/0ja1;

    invoke-direct {v3, v7, v2}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vKm;->A00:I

    iget-object v2, v12, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object v12, v4

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object v10, v2

    move-object v11, v5

    invoke-static/range {v10 .. v18}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x1

    if-nez v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vKm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v2, v0, LX/0vKm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v6, v0, LX/0vKm;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0vKm;->A03:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v5, v0, LX/0vKm;->A00:I

    iget-object v5, v3, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_8
    return-object v11

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
