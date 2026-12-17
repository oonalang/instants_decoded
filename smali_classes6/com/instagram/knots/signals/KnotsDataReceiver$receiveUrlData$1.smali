.class public final Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.knots.signals.KnotsDataReceiver$receiveUrlData$1"
    f = "KnotsDataReceiver.kt"
    l = {
        0x28,
        0x5b,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:LX/09Bl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09Bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iput-wide p7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    iput-object p2, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-wide v7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    iget-object v2, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A08:Ljava/lang/String;

    new-instance v0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;-><init>(LX/09Bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object v12, p0

    iget v6, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v1, :cond_2

    iget-object v11, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-object v5, v0, LX/09Bl;->A00:LX/04vv;

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    const-string v3, "domain_eligible"

    invoke-virtual {v5, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v3, LX/0AcY;->A02:LX/09oC;

    invoke-virtual {v3}, LX/09oC;->A00()LX/0AcY;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A07:Ljava/lang/String;

    iget v4, v8, LX/05fl;->A00:I

    iget-object v3, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A09:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Sr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/04Sr;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/04Sr;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/04Sr;->A01:J

    iput v4, v2, LX/04Sr;->A00:I

    iput-object v3, v2, LX/04Sr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0AcY;->A01:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-wide v1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    const-string v0, "domain_ineligible"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A04:Ljava/lang/Object;

    iget-object v7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/09Bl;

    iget-object v6, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v8, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00:Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-object v11, v0, LX/09Bl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/09Bl;->A00:LX/04vv;

    iget-wide v13, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    iput v2, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00(LX/04vv;Lcom/instagram/common/session/UserSession;LX/07nn;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-object v3, v0, LX/09Bl;->A00:LX/04vv;

    iget-wide v1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    const/16 v0, 0x353

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-object v6, v7, LX/09Bl;->A04:LX/04us;

    iget-object v9, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A08:Ljava/lang/String;

    iput-object v8, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A01:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A04:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A00:I

    invoke-interface {v6, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v1, v7, LX/09Bl;->A02:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00:Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    iget-object v11, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A06:LX/09Bl;

    iget-object v6, v7, LX/09Bl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810b57000440e1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_9
    if-eqz v11, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v8, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A01:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A04:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A00:I

    invoke-virtual {v9, v6, v11, p0}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :catch_0
    :cond_a
    iget-object v3, v7, LX/09Bl;->A00:LX/04vv;

    iget-wide v1, p0, Lcom/instagram/knots/signals/KnotsDataReceiver$receiveUrlData$1;->A05:J

    const-string v0, "query_filtering_failed"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
