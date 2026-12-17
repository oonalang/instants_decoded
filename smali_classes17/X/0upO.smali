.class public final LX/0upO;
.super LX/0zA4;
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
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0upO;->$t:I

    iput-object p1, p0, LX/0upO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0upO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0upO;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0upO;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0upO;->$t:I

    iget-object v2, p0, LX/0upO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, p0, LX/0upO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, LX/0upO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0upO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0upO;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/0upO;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0upO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0upO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    iget v3, v14, LX/0upO;->$t:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0upO;->A00:I

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-eq v3, v1, :cond_0

    if-nez v2, :cond_9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0upO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v9, v14, LX/0upO;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v11, v14, LX/0upO;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0upO;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v15, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:Z

    iput v4, v14, LX/0upO;->A00:I

    iget-object v8, v2, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v8 .. v15}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    if-ne v9, v0, :cond_8

    return-object v0

    :cond_0
    if-nez v2, :cond_9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0upO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v3, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:Z

    if-nez v3, :cond_5

    iget-object v7, v14, LX/0upO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x9

    new-instance v6, LX/0ogL;

    invoke-direct {v6, v5, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ofY;

    invoke-direct {v8, v5, v4}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x6d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LX/0ofY;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v8, LX/0WNW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0WNW;->A01:Ljava/lang/String;

    iput-wide v1, v8, LX/0WNW;->A00:J

    iput-boolean v7, v8, LX/0WNW;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0gd6;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cDc;

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    iget-wide v1, v6, LX/0cDc;->A00:J

    sub-long/2addr v10, v1

    cmp-long v1, v10, v12

    if-ltz v1, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v9, v6, LX/0cDc;->A01:LX/0XUi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v7

    if-eqz v9, :cond_6

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v2, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0nOo;->A0K:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/0nB4;->A04(Z)V

    :cond_4
    :goto_2
    if-nez v9, :cond_8

    :cond_5
    iget-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v9, v14, LX/0upO;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v11, v14, LX/0upO;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0upO;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    const/16 v1, 0xc

    new-instance v15, LX/0wjk;

    invoke-direct {v15, v5, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0upO;->A00:I

    iget-object v8, v2, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    if-nez v2, :cond_9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0upO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v1, v14, LX/0upO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v11, v14, LX/0upO;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0upO;->A03:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v4, v14, LX/0upO;->A00:I

    iget-object v10, v2, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v10 .. v16}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    return-object v9

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
