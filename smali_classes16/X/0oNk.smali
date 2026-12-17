.class public final LX/0oNk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wo0;LX/0R2b;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0oNk;->$t:I

    iput-object p1, p0, LX/0oNk;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0oNk;->A0A:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06aq;Lcom/instagram/common/session/UserSession;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0oNk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0oNk;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0oNk;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0oNk;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0nFH;LX/0XG0;LX/0omV;LX/07nn;LX/07mo;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oNk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0oNk;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0oNk;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0oNk;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0oNk;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0oNk;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0oNk;->A01:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static final A00(LX/0PDP;LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V
    .locals 1

    invoke-virtual {p0}, LX/0PDP;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Wo0;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0R2b;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PDP;->A03:LX/0PDP;

    if-ne p0, v0, :cond_3

    iget-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {p1, p2, p4, p3, p5}, LX/0oNk;->A03(LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    return-void

    :cond_3
    sget-object v0, LX/0PDP;->A04:LX/0PDP;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, p3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object p0, p4, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0kOm;LX/0Wo0;)V
    .locals 1

    invoke-static {p1}, LX/0Wo0;->A00(LX/0Wo0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wo0;->A05:LX/06lu;

    invoke-interface {v0, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wo0;LX/0R2b;LX/06lq;)V
    .locals 9

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v5, p1, LX/0R2b;->A00:LX/0QZV;

    iget-object v7, p0, LX/0Wo0;->A04:Ljava/lang/String;

    const/16 v0, 0x39

    new-instance v2, LX/0pBN;

    invoke-direct {v2, v0, p0, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v4, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v6, LX/0UWL;

    invoke-direct {v6, v5, v7, v0, v2}, LX/0UWL;-><init>(LX/0QZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0QZV;->A02:LX/0mVM;

    iget-object v0, v6, LX/0UWL;->A01:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A02(LX/0phP;)V

    invoke-virtual {v1, v7}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PDP;->A06:LX/0PDP;

    new-instance v0, LX/0ewM;

    invoke-direct {v0, v6, v1}, LX/0ewM;-><init>(LX/0UWL;LX/0PDP;)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0Wo0;->A00(LX/0Wo0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v6, p0, LX/0Wo0;->A00:LX/0UWL;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "broadcast_id"

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v3, v2}, LX/03zV;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06eA;

    iget-object v5, v5, LX/0QZV;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/4 v0, 0x3

    new-instance v2, LX/0Zla;

    invoke-direct {v2, v6, v0}, LX/0Zla;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zky;

    invoke-direct {v1, v6, v8}, LX/0Zky;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v7, v5}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0UWL;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v6, LX/0UWL;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, v6, LX/0UWL;->A00:LX/02fy;

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02fy;->cancel()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    new-instance v0, LX/0eab;

    invoke-direct {v0, v6}, LX/0eab;-><init>(LX/0UWL;)V

    goto :goto_0

    :goto_3
    return-void

    :cond_3
    invoke-virtual {v6}, LX/0UWL;->A00()V

    return-void
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance v1, LX/0neP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0neP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V
    .locals 5

    iget-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1388

    add-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0gi0;

    invoke-direct {v1, p0, v2, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0oNk;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Wo0;

    iget-object v0, p0, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0R2b;

    new-instance v3, LX/0oNk;

    invoke-direct {v3, v1, v0, p2}, LX/0oNk;-><init>(LX/0Wo0;LX/0R2b;LX/07nn;)V

    iput-object p1, v3, LX/0oNk;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0omV;

    iget-object v6, p0, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v6, LX/0XG0;

    iget-object v4, p0, LX/0oNk;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0oNk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nFH;

    iget-object v9, p0, LX/0oNk;->A06:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    iget v10, p0, LX/0oNk;->A01:I

    new-instance v3, LX/0oNk;

    invoke-direct/range {v3 .. v10}, LX/0oNk;-><init>(Landroid/view/View;LX/0nFH;LX/0XG0;LX/0omV;LX/07nn;LX/07mo;I)V

    iput-object p1, v3, LX/0oNk;->A07:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0oNk;->A04:Ljava/lang/Object;

    check-cast v2, LX/06aq;

    iget-object v1, p0, LX/0oNk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0oNk;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0oNk;-><init>(Landroid/content/Context;LX/06aq;Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p1, v3, LX/0oNk;->A06:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oNk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0oNk;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    iget-object v11, v2, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0oNk;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget v1, v2, LX/0oNk;->A02:I

    iget v12, v2, LX/0oNk;->A01:I

    iget-object v7, v2, LX/0oNk;->A08:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v0, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iget-object v5, v2, LX/0oNk;->A06:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v2, LX/0oNk;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v2, LX/0oNk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0kOm;

    instance-of v13, v8, LX/0neQ;

    if-eqz v13, :cond_2

    check-cast v8, LX/0neQ;

    iget-object v14, v8, LX/0neQ;->A01:Ljava/lang/Object;

    iget-object v13, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_1

    iget-object v15, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v15, LX/0R2b;

    iget-object v14, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v14, LX/0Wo0;

    iget-object v13, v8, LX/0neQ;->A00:LX/0PDP;

    move-object/from16 v18, v11

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/0oNk;->A00(LX/0PDP;LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    :cond_1
    :goto_0
    invoke-static {v11}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v13, LX/0Wo0;

    invoke-static {v13}, LX/0Wo0;->A00(LX/0Wo0;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v13, LX/0Wo0;->A05:LX/06lu;

    iput-object v11, v2, LX/0oNk;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0oNk;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0oNk;->A05:Ljava/lang/Object;

    iput-object v5, v2, LX/0oNk;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v7, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput v12, v2, LX/0oNk;->A01:I

    iput v1, v2, LX/0oNk;->A02:I

    iput v9, v2, LX/0oNk;->A00:I

    invoke-interface {v8, v2}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_0

    return-object v10

    :cond_2
    instance-of v13, v8, LX/0neP;

    const/4 v15, 0x2

    if-eqz v13, :cond_4

    check-cast v8, LX/0neP;

    iget-object v13, v8, LX/0neP;->A00:Ljava/lang/Object;

    iget-object v8, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_1

    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v13, LX/0Wo0;

    iget-object v8, v13, LX/0Wo0;->A00:LX/0UWL;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0UWL;->A00()V

    :cond_3
    iput-object v6, v13, LX/0Wo0;->A00:LX/0UWL;

    if-ge v12, v15, :cond_1

    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x12

    new-instance v8, LX/0gi0;

    invoke-direct {v8, v13, v6, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v8, v11}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v13, v8, LX/0dQm;

    if-eqz v13, :cond_8

    iput-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dQm;

    iget-object v14, v8, LX/0dQm;->A00:LX/0PDP;

    if-nez v14, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-le v1, v15, :cond_5

    iget-object v8, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_1

    :cond_5
    iget-object v13, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0R2b;

    iget-object v8, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Wo0;

    invoke-static {v8, v13, v5, v7, v11}, LX/0oNk;->A03(LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    goto :goto_0

    :cond_6
    iget-object v13, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0R2b;

    iget-object v8, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Wo0;

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, LX/0oNk;->A00(LX/0PDP;LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v8, v13, v5, v7, v11}, LX/0oNk;->A03(LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v13, LX/0dRl;->A00:LX/0dRl;

    invoke-static {v8, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iput-object v6, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_9

    iget-object v8, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0R2b;

    iget-object v8, v8, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v15, v13

    const-wide/32 v13, 0x2bf20

    cmp-long v8, v15, v13

    if-gtz v8, :cond_1

    :cond_9
    iget-object v15, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    iget-object v14, v2, LX/0oNk;->A09:Ljava/lang/Object;

    iget-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v8, :cond_1

    const/16 v8, 0x3b

    new-instance v13, LX/0gn0;

    invoke-direct {v13, v15, v14, v6, v8}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v13, v11}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0dRm;->A00:LX/0dRm;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0R2b;

    iget-object v0, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v0, LX/0Wo0;

    invoke-static {v0, v8, v3}, LX/0oNk;->A02(LX/0Wo0;LX/0R2b;LX/06lq;)V

    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v12, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v12, LX/0Wo0;

    iget-boolean v0, v12, LX/0Wo0;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0R2b;

    iget-object v0, v0, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0R2b;

    invoke-static {v12, v8, v3}, LX/0oNk;->A02(LX/0Wo0;LX/0R2b;LX/06lq;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    const/16 v0, 0x3b

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v8, v12, v6, v0}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v11}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_c
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v12, v8, v5, v7, v11}, LX/0oNk;->A03(LX/0Wo0;LX/0R2b;LX/06lq;LX/06lq;LX/07mo;)V

    :cond_d
    move-object v0, v6

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    move-object v0, v6

    goto :goto_1

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-object v9, v2, LX/0oNk;->A06:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0oNk;->A00:I

    const/4 v10, 0x0

    const/16 v16, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    if-eq v1, v4, :cond_18

    if-eq v1, v5, :cond_1a

    if-eq v1, v7, :cond_16

    iget v15, v2, LX/0oNk;->A01:I

    iget-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v11, LX/06ar;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    move v10, v15

    :cond_15
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v15, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mtz;

    instance-of v0, v14, LX/0GOq;

    if-eqz v0, :cond_14

    move-object v0, v14

    check-cast v0, LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v8, v2, LX/0oNk;->A05:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v8, v14, v3, v1}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/01U5;

    invoke-direct {v8, v0}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v1, LX/0gok;

    invoke-direct {v1, v14, v3, v5}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v4, v1, v8}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v9, v2, LX/0oNk;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    iput-object v14, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    iput v15, v2, LX/0oNk;->A01:I

    iput v10, v2, LX/0oNk;->A02:I

    iput v7, v2, LX/0oNk;->A00:I

    invoke-static {v2, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_2a

    move v1, v10

    move v10, v15

    :goto_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    check-cast v14, LX/0GOq;

    iget-object v0, v14, LX/0GOq;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v15, v14, LX/0GOq;->A04:Z

    iget-object v8, v14, LX/0GOq;->A02:Ljava/lang/String;

    iget-object v14, v14, LX/0GOq;->A00:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GOq;

    move-object/from16 v18, v17

    move/from16 v19, v15

    move/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0GOq;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, LX/0oNk;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    iput-object v3, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    iput v10, v2, LX/0oNk;->A01:I

    iput v1, v2, LX/0oNk;->A02:I

    move/from16 v0, v16

    iput v0, v2, LX/0oNk;->A00:I

    invoke-interface {v9, v12, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_16
    iget v1, v2, LX/0oNk;->A02:I

    iget v10, v2, LX/0oNk;->A01:I

    iget-object v14, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v14, LX/0mtz;

    iget-object v13, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v11, LX/06ar;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oNk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06aq;

    const v0, 0x5181d8f6

    invoke-virtual {v1, v0, v7}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v11

    iget-object v12, v2, LX/0oNk;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0oNk;->A05:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v12, v8, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v2, LX/0oNk;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput v4, v2, LX/0oNk;->A00:I

    invoke-static {v2, v11, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    return-object v6

    :cond_18
    iget-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v11, LX/06ar;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v9, v2, LX/0oNk;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput v5, v2, LX/0oNk;->A00:I

    invoke-interface {v9, v12, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1a
    iget-object v12, v2, LX/0oNk;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v11, LX/06ar;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v2, LX/0oNk;->A05:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810aac00043d4bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v2, LX/0oNk;->A07:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0oNk;->A00:I

    const/16 v18, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v7, :cond_47

    iget v10, v2, LX/0oNk;->A02:I

    iget-object v3, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0Yqz;

    iget-object v4, v2, LX/0oNk;->A08:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v5, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v10}, LX/0nFH;->A0C(I)I

    move-result v7

    if-ltz v7, :cond_34

    invoke-static {v5}, LX/0XG0;->A0v(LX/0XG0;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v6, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v6, :cond_1e

    iget-boolean v1, v6, LX/0mhY;->A0s:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    iget-boolean v0, v6, LX/0mhY;->A0w:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mhY;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0mhY;->A13:Z

    iput-boolean v0, v6, LX/0mhY;->A0w:Z

    :cond_1e
    iget-object v8, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v8, :cond_1f

    invoke-interface {v8, v7}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, LX/0R12;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    iget-object v6, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, v5, LX/0XG0;->A0t:LX/0lDE;

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v6, v1, v7, v0}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    :cond_1f
    :goto_4
    const/4 v1, -0x1

    :goto_5
    invoke-virtual {v5}, LX/0XG0;->A1D()V

    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v10}, LX/0nFH;->CLF(I)Ljava/lang/String;

    move-result-object v6

    :cond_21
    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v7}, LX/0mhY;->A0I(I)V

    :goto_6
    if-ltz v1, :cond_22

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/0mhY;->A03(LX/0mhY;I)V

    :cond_22
    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0XG0;->A1H(I)V

    :cond_23
    :goto_7
    invoke-virtual {v5}, LX/0XG0;->A1D()V

    instance-of v7, v3, LX/0XIB;

    if-eqz v7, :cond_24

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0XG0;->A06(LX/0XG0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/0R12;->A0Q:Z

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0ibH;->A00:I

    if-ne v0, v1, :cond_2e

    :cond_24
    :goto_8
    iget-object v0, v5, LX/0XG0;->A1r:LX/17zb;

    if-ne v0, v4, :cond_25

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XG0;->A1r:LX/17zb;

    :cond_25
    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    const/4 v9, -0x1

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v8

    if-ltz v8, :cond_26

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v8}, LX/0nFH;->A0B(I)I

    move-result v9

    :cond_26
    :goto_9
    iget-object v0, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    add-int/lit8 v6, v0, -0x1

    iget-object v4, v2, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0omV;

    if-eqz v7, :cond_27

    check-cast v3, LX/0XIB;

    iget-boolean v0, v3, LX/0XIB;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v2, 0x0

    :cond_28
    iget-boolean v1, v5, LX/0XG0;->A2b:Z

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v8}, LX/0nFH;->A0R(I)Z

    move-result v0

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2b

    if-ne v9, v6, :cond_2b

    if-eqz v0, :cond_2b

    :cond_29
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2a
    return-object v6

    :cond_2b
    const/16 v0, 0xc

    new-instance v2, LX/0ogV;

    invoke-direct {v2, v5, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v2, v0}, LX/0XG0;->A11(LX/0XG0;LX/0omV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2}, LX/0ogV;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_2c
    const/4 v0, 0x0

    goto :goto_a

    :cond_2d
    const/4 v8, -0x1

    goto :goto_9

    :cond_2e
    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d3000a34b55L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0XG0;->A0X(LX/0XG0;)V

    goto :goto_8

    :cond_2f
    const-string v0, "AD_REQUEST_SKIP_NO_AD_HANDLER_ENTRY"

    invoke-static {v5, v0, v6, v7}, LX/0XG0;->A0o(LX/0XG0;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_30
    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    const/4 v9, 0x1

    if-eqz v0, :cond_35

    iget-boolean v0, v0, LX/0mhY;->A0s:Z

    if-ne v0, v9, :cond_35

    :cond_31
    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    const/4 v6, 0x0

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/0mhY;->A0s:Z

    const/4 v13, 0x1

    if-eq v0, v9, :cond_33

    :cond_32
    const/4 v13, 0x0

    :cond_33
    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez v13, :cond_36

    :cond_34
    :goto_c
    iget-object v6, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v6, :cond_1f

    iget-boolean v1, v6, LX/0mhY;->A0s:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    iget-boolean v0, v6, LX/0mhY;->A0w:Z

    if-eqz v0, :cond_1f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mhY;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0mhY;->A13:Z

    iput-boolean v0, v6, LX/0mhY;->A0w:Z

    goto/16 :goto_4

    :cond_35
    invoke-static {v5}, LX/0XG0;->A07(LX/0XG0;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v5, v7}, LX/0XG0;->A10(LX/0XG0;I)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_c

    :cond_36
    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_37

    iput-boolean v6, v0, LX/0mhY;->A0s:Z

    :cond_37
    invoke-static {v5}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d3000b94b62L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_38

    iput-boolean v9, v5, LX/0XG0;->A2O:Z

    :try_start_0
    invoke-virtual {v5, v7}, LX/0XG0;->A15(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, v5, LX/0XG0;->A2O:Z

    goto :goto_d

    :cond_38
    invoke-virtual {v5, v7}, LX/0XG0;->A15(I)I

    move-result v1

    :goto_d
    if-ltz v1, :cond_3f

    if-eqz v13, :cond_39

    if-eq v1, v7, :cond_39

    iget-object v0, v5, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0neX;->A01()V

    :cond_39
    iget-object v8, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v8, :cond_3a

    const/16 v0, 0x21

    new-instance v9, LX/0orL;

    invoke-direct {v9, v1, v0, v8, v5}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v8, LX/0D23;

    iget-object v8, v8, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_3e

    new-instance v0, LX/0noE;

    invoke-direct {v0, v9}, LX/0noE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    :goto_e
    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v1, v6}, LX/0poJ;->G85(IZ)V

    :cond_3b
    invoke-static {v5, v1}, LX/0XG0;->A0i(LX/0XG0;I)V

    if-nez v13, :cond_1f

    iget-object v6, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_3c

    invoke-static {v0, v5, v1}, LX/0XG0;->A0S(LX/0poJ;LX/0XG0;I)V

    :cond_3c
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0XG0;->A1J(ILjava/lang/Integer;)V

    goto/16 :goto_5

    :cond_3d
    const/4 v0, 0x0

    goto :goto_f

    :cond_3e
    invoke-virtual {v9}, LX/0orL;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_3f
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_1f

    iget-object v9, v5, LX/0nSe;->A00:LX/0poJ;

    if-nez v13, :cond_42

    if-eqz v9, :cond_42

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v9, v5, v7}, LX/0XG0;->A0S(LX/0poJ;LX/0XG0;I)V

    sget-object v1, LX/0ibH;->A06:LX/0ibH;

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    :cond_40
    iput-boolean v0, v5, LX/0XG0;->A26:Z

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0XG0;->A1J(ILjava/lang/Integer;)V

    move v1, v7

    goto/16 :goto_5

    :cond_41
    const/4 v0, 0x0

    goto :goto_10

    :cond_42
    iget-boolean v0, v5, LX/0XG0;->A26:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0neX;->A01()V

    :cond_43
    iget-wide v0, v5, LX/0XG0;->A0M:J

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-lez v8, :cond_44

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v0, v0}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v9, :cond_45

    iget-object v1, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v5, LX/0XG0;->A0t:LX/0lDE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v1, v0, v7, v6}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    :cond_45
    if-nez v13, :cond_1f

    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0mhY;->A0B()V

    goto/16 :goto_4

    :cond_46
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v4

    check-cast v4, LX/17zb;

    iget-object v1, v2, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v4, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput v7, v2, LX/0oNk;->A00:I

    invoke-virtual {v1, v2}, LX/0omV;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_48

    return-object v6

    :cond_47
    iget-object v4, v2, LX/0oNk;->A08:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, LX/0Yqz;

    iget-object v9, v2, LX/0oNk;->A03:Ljava/lang/Object;

    check-cast v9, LX/0omV;

    iget-object v0, v9, LX/0omV;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v4, :cond_29

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v7, :cond_29

    iget-object v3, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iget-object v1, v3, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v0, v2, LX/0oNk;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    iget-object v1, v3, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v2, LX/0oNk;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_49

    goto/16 :goto_b

    :cond_49
    instance-of v10, v8, LX/0XIB;

    if-eqz v10, :cond_4e

    iget-object v5, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    move-object v3, v8

    check-cast v3, LX/0XIB;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v1, v5, LX/0XG0;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v13, v3, LX/0XIB;->A00:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4b
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v11, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_12

    :cond_4d
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v3, LX/0XIB;->A01:Z

    new-instance v3, LX/0XIB;

    invoke-direct {v3, v1, v0}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    goto :goto_13

    :cond_4e
    move-object v3, v8

    :cond_4f
    :goto_13
    iget-object v0, v9, LX/0omV;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    instance-of v0, v3, LX/0XIB;

    if-eqz v0, :cond_57

    iget-object v5, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    iget-object v12, v5, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    iget v11, v5, LX/0XG0;->A03:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v11}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v14

    iget v11, v5, LX/0XG0;->A04:I

    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v13

    iget v0, v5, LX/0XG0;->A03:I

    if-ne v13, v0, :cond_51

    if-eqz v14, :cond_50

    iget-object v1, v14, LX/0R12;->A0d:LX/0Gwt;

    :cond_50
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_51

    iget-boolean v0, v14, LX/0R12;->A0x:Z

    const/16 v25, 0x1

    if-eqz v0, :cond_52

    :cond_51
    const/16 v25, 0x0

    :cond_52
    check-cast v3, LX/0XIB;

    if-eqz v10, :cond_54

    check-cast v8, LX/0XIB;

    iget-object v1, v8, LX/0XIB;->A00:Ljava/util/List;

    :goto_14
    iget v0, v2, LX/0oNk;->A01:I

    new-instance v17, LX/0omN;

    move/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v25}, LX/0omN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0XIB;->A00:Ljava/util/List;

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0XG0;->A19(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_56

    iget-object v8, v5, LX/0XG0;->A0j:LX/0nFH;

    move-object v1, v10

    iget-boolean v0, v8, LX/0nFH;->A0E:Z

    if-eqz v0, :cond_72

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_56

    invoke-virtual {v8}, LX/0nFH;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6d

    const/16 v15, 0x5f

    invoke-static {v10, v15}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_56

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_53
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0, v15}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_54
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_14

    :cond_55
    invoke-static {v14}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6d

    :cond_56
    :goto_16
    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0E:Z

    if-eqz v0, :cond_73

    invoke-virtual/range {v17 .. v17}, LX/0omN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/0XG0;->A0J(LX/0XG0;Z)Ljava/util/List;

    :cond_57
    :goto_17
    instance-of v8, v3, LX/0XIB;

    if-eqz v8, :cond_58

    iget-object v1, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iput-boolean v7, v1, LX/0XG0;->A2B:Z

    iget-object v0, v9, LX/0omV;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v1, LX/0XG0;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/0XG0;->A0D:I

    iput v0, v1, LX/0XG0;->A02:I

    :cond_58
    iget-object v0, v9, LX/0omV;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz v8, :cond_6b

    iget-object v5, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v0}, LX/0XG0;->A19(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v1}, LX/0nFH;->A0D(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6c

    :cond_59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_18
    invoke-virtual {v5, v10}, LX/0XG0;->A1S(I)Z

    move-result v11

    if-eqz v8, :cond_5a

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0Q()Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5}, LX/0XG0;->A0v(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v11, :cond_5a

    invoke-static {v5}, LX/0XG0;->A07(LX/0XG0;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_65

    invoke-static {v5}, LX/0XG0;->A0w(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_5a
    :goto_19
    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v5, LX/0XG0;->A2C:Z

    const/4 v12, 0x0

    if-nez v0, :cond_5c

    :cond_5b
    const/4 v12, 0x1

    :cond_5c
    iget-object v7, v2, LX/0oNk;->A05:Ljava/lang/Object;

    iget v1, v2, LX/0oNk;->A01:I

    const/16 v0, 0x20

    new-instance v13, LX/0orL;

    invoke-direct {v13, v1, v0, v7, v5}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0P0M;

    if-eqz v0, :cond_64

    move-object v7, v3

    check-cast v7, LX/0P0M;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0E:Z

    if-eqz v0, :cond_64

    iget-object v7, v7, LX/0P0M;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_64

    invoke-virtual {v13}, LX/0orL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/0XG0;->A0J(LX/0XG0;Z)Ljava/util/List;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    new-instance v1, LX/0XIB;

    invoke-direct {v1, v7, v11}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    :cond_5d
    const/4 v7, 0x1

    invoke-virtual {v5, v1, v12, v7}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    iput-boolean v7, v5, LX/0XG0;->A2A:Z

    if-eqz v8, :cond_5e

    iget-object v0, v9, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v13, v2, LX/0oNk;->A06:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    const/4 v12, 0x0

    const/16 v0, 0x44

    new-instance v1, LX/0D93;

    invoke-direct {v1, v9, v12, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_5e
    iget-object v0, v5, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dJo;

    iput-boolean v7, v9, LX/0dJo;->A0B:Z

    iput-boolean v8, v9, LX/0dJo;->A0A:Z

    iget-object v1, v9, LX/0dJo;->A04:LX/0Znb;

    if-eqz v1, :cond_5f

    const/4 v0, 0x0

    iput-object v0, v9, LX/0dJo;->A04:LX/0Znb;

    invoke-static {v1, v9}, LX/0dJo;->A00(LX/0Znb;LX/0dJo;)V

    :cond_5f
    iget-boolean v0, v5, LX/0XG0;->A2b:Z

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0XG0;->A1H(I)V

    :cond_60
    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_63

    iget-object v9, v0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v9, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_63

    iget-object v0, v9, LX/0km2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v9, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_62

    :cond_61
    const/4 v1, 0x0

    :cond_62
    iget-boolean v0, v9, LX/0km2;->A0M:Z

    if-eq v1, v0, :cond_63

    iput-boolean v1, v9, LX/0km2;->A0M:Z

    invoke-static {v9, v11}, LX/0km2;->A04(LX/0km2;Z)V

    :cond_63
    if-eqz v8, :cond_23

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0Q()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v5, v10}, LX/0XG0;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iput-boolean v7, v0, LX/0nFH;->A0J:Z

    iget-object v1, v5, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_23

    new-instance v0, LX/0nvu;

    invoke-direct {v0, v5, v10}, LX/0nvu;-><init>(LX/0XG0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_64
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1a

    :cond_65
    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_66

    invoke-virtual {v0, v7}, LX/0mhY;->A0M(Z)V

    :cond_66
    iput-boolean v7, v5, LX/0XG0;->A29:Z

    invoke-static {v1}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iput v10, v0, LX/0nFH;->A02:I

    iput-boolean v7, v0, LX/0nFH;->A0I:Z

    :cond_67
    iput-boolean v7, v5, LX/0XG0;->A2O:Z

    iget-object v1, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_68

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mhY;->A0s:Z

    :cond_68
    move v1, v10

    invoke-static {v5}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v0}, LX/0XG0;->A19(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6a

    iget-object v1, v5, LX/0XG0;->A0j:LX/0nFH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_6a

    invoke-static {v1, v7}, LX/0nFH;->A03(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_69
    :goto_1b
    invoke-virtual {v5, v1}, LX/0XG0;->A15(I)I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0XG0;->A2O:Z

    goto/16 :goto_19

    :cond_6a
    const/4 v1, -0x1

    goto :goto_1b

    :cond_6b
    iget-object v5, v2, LX/0oNk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    :cond_6c
    iget-object v0, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-nez v1, :cond_59

    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_6d
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    goto/16 :goto_16

    :cond_6e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R12;

    iget-object v0, v13, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-boolean v0, v13, LX/0R12;->A0y:Z

    if-nez v0, :cond_6f

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v8}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    if-ltz v14, :cond_56

    invoke-virtual {v8}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v13

    add-int/lit8 v0, v14, 0x1

    invoke-static {v13, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_74

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_70
    iput-boolean v11, v8, LX/0nFH;->A0E:Z

    invoke-virtual/range {v17 .. v17}, LX/0omN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_71

    move-object v12, v1

    :cond_71
    iput-object v12, v8, LX/0nFH;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_72
    iput-object v10, v5, LX/0XG0;->A16:Ljava/lang/String;

    :cond_73
    invoke-static {v5}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v1

    iget-object v0, v1, LX/0omV;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-boolean v0, v1, LX/0omV;->A0M:Z

    if-nez v0, :cond_57

    iput-boolean v7, v1, LX/0omV;->A0M:Z

    iput-boolean v11, v1, LX/0omV;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0omV;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :cond_74
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_75
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto/16 :goto_16

    :cond_76
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_77
    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v8, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0khA;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0khA;->A00()LX/0Zou;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v0, v1, LX/0Zou;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v1, LX/0Zou;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XG0;

    if-eqz v12, :cond_78

    iget-object v0, v1, LX/0Zou;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfz;

    if-eqz v0, :cond_78

    sget v9, LX/0khA;->A00:I

    if-gez v9, :cond_79

    sget v9, LX/0khA;->A01:I

    if-gez v9, :cond_79

    :cond_78
    :goto_1d
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0H:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oNk;->A07:Ljava/lang/Object;

    iput-object v4, v2, LX/0oNk;->A08:Ljava/lang/Object;

    iput-object v3, v2, LX/0oNk;->A0A:Ljava/lang/Object;

    iput v10, v2, LX/0oNk;->A02:I

    move/from16 v0, v18

    iput v0, v2, LX/0oNk;->A00:I

    invoke-static {v5, v2, v7}, LX/0XG0;->A0G(LX/0XG0;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_79
    sget-object v8, LX/0khA;->A02:Ljava/lang/String;

    if-nez v8, :cond_7a

    invoke-interface {v0, v9}, LX/0mfz;->CLF(I)Ljava/lang/String;

    move-result-object v8

    :cond_7a
    sget v0, LX/0khA;->A00:I

    if-gez v0, :cond_7b

    if-nez v8, :cond_7b

    goto :goto_1d

    :cond_7b
    const/4 v1, 0x0

    sput-object v1, LX/0khA;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0khA;->A00:I

    sput-object v1, LX/0khA;->A02:Ljava/lang/String;

    sput v0, LX/0khA;->A01:I

    invoke-virtual {v12, v9, v8, v11}, LX/0XG0;->A1V(ILjava/lang/String;Z)Z

    goto :goto_1d

    :catchall_0
    move-exception v0

    iput-boolean v6, v5, LX/0XG0;->A2O:Z

    throw v0
.end method
