.class public final LX/0AHo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AHo;->$t:I

    iput-object p2, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0AHo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0AHo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AHo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AHo;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AHo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AHo;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AHo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AHo;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    const/16 v9, 0xd

    :goto_0
    new-instance v4, LX/0AHo;

    invoke-direct/range {v4 .. v9}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0AHo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHo;->A02:Ljava/lang/String;

    const/4 v9, 0x2

    :goto_1
    const/16 v10, 0x2a

    new-instance v4, LX/0AHo;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v4, LX/0AHo;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0AHo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHo;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v4, LX/0AHo;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AHo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0AHo;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    iput-object p1, v4, LX/0AHo;->A00:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0AHo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYi;

    iget-object v1, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0AHo;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0RYi;->A01(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v3, LX/04st;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0AHo;->A00:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/04st;->A01:LX/07yt;

    const/4 v5, 0x1

    new-instance v1, LX/0A9n;

    invoke-direct/range {v1 .. v7}, LX/0A9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xn;

    iget-object v1, p0, LX/0AHo;->A02:Ljava/lang/String;

    const-string v4, "black_box_trace_id"

    const-string v0, "LaunchBugReporterCoroutine.addBlackBoxTrace"

    invoke-virtual {v5, v4, v0, v1}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-class v0, LX/04sk;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04sk;->A00()LX/0B0r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0B0r;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v4, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "id is null"

    invoke-virtual {v5, v4, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v6, p0, LX/0AHo;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x36405cc1

    const-string v0, "BugReportLauncher.collectBlackboxTrace.io"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f2c000355bbL    # 3.0366499922227086E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v5, LX/07xn;

    invoke-direct {v5, v7}, LX/07xn;-><init>(LX/08fd;)V

    const-string v4, "black_box_trace_id"

    const-string v0, "BugReportLauncher.collectBlackboxTrace"

    invoke-virtual {v5, v4, v0, v6}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/04sk;

    invoke-virtual {v7, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sk;

    if-nez v0, :cond_3

    const-string v0, "profilo session is null"

    invoke-virtual {v5, v4, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/04sk;->A00()LX/0B0r;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0B0r;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v4, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "id is null"

    invoke-virtual {v5, v4, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x732f51a8

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x329c060b

    goto :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05y8;

    iget-object v4, v5, LX/05y8;->A04:LX/07xn;

    iget-object v2, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BAF;

    invoke-interface {v3}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "LogFileProvider:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x16a13eb3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v2, v5, LX/05y8;->A06:LX/0DMx;

    invoke-interface {v3}, LX/0BAF;->Bpz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0BAF;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v5, LX/05y8;->A07:LX/06by;

    invoke-interface {v3, v0, v1}, LX/0BAF;->Gn1(LX/06by;Ljava/io/File;)LX/0AiD;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x782c1d4c

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1e228863

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AHo;->A02:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0AHo;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_d

    iget-object v3, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v3, LX/03WF;

    iget-object v0, v3, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a000956b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x2

    sget-object v2, LX/05B5;->A02:LX/05B5;

    if-eqz v0, :cond_10

    sget-object v1, LX/05B5;->A03:LX/05B5;

    sget-object v0, LX/05B5;->A04:LX/05B5;

    filled-new-array {v2, v1, v0}, [LX/05B5;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3}, LX/03WF;->A02(LX/03WF;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v2, v3, LX/03WF;->A05:LX/09vu;

    iget-object v0, v3, LX/03WF;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v9, v13, v0

    const-wide/16 v7, 0x1388

    cmp-long v1, v9, v7

    const/4 v0, 0x0

    if-ltz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/09vu;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_5
    invoke-virtual {v2, v5, v6}, LX/09vu;->A07(Ljava/lang/Object;Ljava/util/Set;)V

    if-eqz v1, :cond_c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03WF;->A08:Ljava/lang/Long;

    :cond_c
    invoke-static {v3}, LX/03WF;->A04(LX/03WF;)V

    :cond_d
    iget-object v5, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v5, LX/03WF;

    iget-object v0, v5, LX/03WF;->A0P:LX/07no;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07no;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/07no;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/07no;->A00:Ljava/lang/Long;

    new-instance v0, LX/07no;

    invoke-direct {v0, v2, v1, v4, v3}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v5, LX/03WF;->A0P:LX/07no;

    invoke-static {v5}, LX/03WF;->A03(LX/03WF;)V

    goto/16 :goto_c

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/09vu;->A08:Z

    if-nez v0, :cond_b

    invoke-static {v2}, LX/09vu;->A03(LX/09vu;)V

    invoke-static {v2}, LX/09vu;->A02(LX/09vu;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/05B5;->A03:LX/05B5;

    filled-new-array {v2, v0}, [LX/05B5;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v6, LX/04kM;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_11
    const/4 v10, 0x0

    if-eqz v0, :cond_13

    const v0, -0x3e8ade3e

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x597a051

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/01QM;

    invoke-direct {v5, v0}, LX/01QM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    invoke-static {v4, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x3e8ade3e

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x40ae3db5

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    iget-object v1, p0, LX/0AHo;->A02:Ljava/lang/String;

    const-string v0, "joining_blend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/04kM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f001e21c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20c93e81

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01QX;

    invoke-direct {v0, v1}, LX/01QX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v7, v10

    goto :goto_7

    :cond_13
    move-object v5, v10

    goto :goto_6

    :cond_14
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/04kM;->A00(LX/01QM;LX/04kM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/03Bo;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v0, LX/08rd;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AHo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/08rd;->A02:Z

    iget-object v0, v0, LX/08rd;->A00:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_17
    move-object v0, v3

    :cond_18
    iget-object v4, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    invoke-virtual {v0, v2}, LX/0bBF;->A05(Lcom/instagram/feed/media/Media;)V

    goto :goto_b

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0x:Ljava/util/Map;

    iget-object v0, p0, LX/0AHo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v0, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1a

    :cond_19
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYi;

    iget-object v1, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0AHo;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0RYi;->A02(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v5, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/0RBC;

    iget-object v4, p0, LX/0AHo;->A02:Ljava/lang/String;

    const-string v3, "thread_list"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    iget-object v0, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v0}, LX/0IZt;->A0M(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AHo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0q(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_c

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Vk;

    iget-object v0, v0, LX/03Vk;->A00:LX/08uj;

    iget-object v2, p0, LX/0AHo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AHo;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08uj;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
