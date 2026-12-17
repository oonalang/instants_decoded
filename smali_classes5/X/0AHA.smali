.class public final LX/0AHA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0AHA;->$t:I

    iput-wide p5, p0, LX/0AHA;->A02:J

    iput-object p1, p0, LX/0AHA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHA;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHA;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AHA;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/0AHA;->A02:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0AHA;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0AHA;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0AHA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHA;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/0AHA;->A02:J

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0AHA;

    invoke-direct/range {v1 .. v8}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_0
    iget-wide v7, p0, LX/0AHA;->A02:J

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHA;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AHA;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHA;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0AHA;->A02:J

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-wide v7, p0, LX/0AHA;->A02:J

    iget-object v3, p0, LX/0AHA;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHA;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v1, LX/0AHA;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_3
    iget-wide v7, p0, LX/0AHA;->A02:J

    iget-object v3, p0, LX/0AHA;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHA;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v1, LX/0AHA;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v1, LX/0AHA;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v6, p1

    iget v1, p0, LX/0AHA;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_d

    iget v0, p0, LX/0AHA;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/05wA;

    instance-of v0, v6, LX/03DQ;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v3, LX/05ue;

    move-object v0, v6

    check-cast v0, LX/03DQ;

    iget-object v0, v0, LX/03DQ;->A00:LX/02SN;

    iget-object v0, v0, LX/02SN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v5, v3, LX/05ue;->A00:I

    const-string v0, "cache_num_notes"

    const v4, 0x10723388

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "cache_read_end_success"

    :goto_0
    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v6

    :cond_1
    instance-of v0, v6, LX/03DO;

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v1, LX/05ue;

    move-object v0, v6

    check-cast v0, LX/03DO;

    iget-object v3, v0, LX/03DO;->A00:LX/05fI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v5, v1, LX/05ue;->A00:I

    const-string v1, "cache_error_name"

    iget-object v0, v3, LX/05fI;->A01:Ljava/lang/String;

    const v4, 0x10723388

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget-object v0, v3, LX/05fI;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cache_error_message"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "cache_read_end_fail"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v7, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHA;->A00:I

    const-string v5, "SessionDialDiscovery"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p0, LX/0AHA;->A02:J

    iput-object v7, p0, LX/0AHA;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0AHA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_3
    :try_start_1
    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/net/MulticastSocket;

    iput-object v7, p0, LX/0AHA;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0AHA;->A00:I

    invoke-static {v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A05(Ljava/net/MulticastSocket;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Periodic M-SEARCH resend failed: %s"

    invoke-static {v5, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_2

    :cond_8
    const-string v3, "Fire TV discovery failed: "

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHA;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    :try_start_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-direct {v9, v5}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    :try_start_3
    iget-wide v0, p0, LX/0AHA;->A02:J

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v7, LX/06Df;

    iget-object v8, p0, LX/0AHA;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0AFf;

    invoke-direct/range {v6 .. v11}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0AHA;->A00:I

    invoke-static {p0, v4, v6, v0, v1}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepositoryKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v4

    :try_start_4
    const-string v2, "SessionDialDiscovery"

    const-string v1, "Fire TV Info fetch failed: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v3, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v1, v0}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_3
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_4
    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Df;

    invoke-virtual {v0}, LX/06Df;->A00()V

    goto :goto_6

    :cond_d
    iget v1, p0, LX/0AHA;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_10

    if-eq v1, v8, :cond_12

    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/038a;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03CO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03CO;->A00:LX/038a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_e
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AHA;->A02:J

    iput v3, p0, LX/0AHA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, p0, LX/0AHA;->A04:Ljava/lang/Object;

    check-cast v4, LX/03WF;

    iget-object v3, v4, LX/03WF;->A0I:LX/11zG;

    const/16 v1, 0x1c

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v4, v5, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/0AHA;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/038a;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A02:LX/00w9;

    iget-object v3, p0, LX/0AHA;->A04:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v3, v5, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0AHA;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0AHA;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_15

    move-object v0, v6

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, LX/05ue;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v0, LX/05ue;->A00:I

    const-string v1, "cache_read_start"

    const v0, 0x10723388

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0AHA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-wide v3, p0, LX/0AHA;->A02:J

    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ud;

    iput v5, p0, LX/0AHA;->A00:I

    invoke-static {v1, v0, p0, v3, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/07nn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    :cond_15
    return-object v2

    :cond_16
    instance-of v0, v6, LX/08ye;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, LX/05ue;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v0, LX/05ue;->A00:I

    const-string v1, "cache_read_end_skip"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v6

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_7
    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Df;

    invoke-virtual {v0}, LX/06Df;->A00()V

    throw v1

    :cond_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHA;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0qNA;

    iget-object v0, v6, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_19
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2

    :cond_1a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0AHA;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v10, p0, LX/0AHA;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-wide v13, p0, LX/0AHA;->A02:J

    iget-object v11, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v11, LX/14dz;

    iput v0, p0, LX/0AHA;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/14dz;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2
.end method
