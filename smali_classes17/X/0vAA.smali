.class public final LX/0vAA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/07mp;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0vAA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0vAA;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0vAA;->A02:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0vAA;->A03:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0yaQ;Ljava/util/concurrent/TimeUnit;LX/07nn;IJJ)V
    .locals 1

    iput p4, p0, LX/0vAA;->$t:I

    iput-wide p5, p0, LX/0vAA;->A02:J

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0vAA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0vAA;->A03:J

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0vAA;->A03:J

    iput-object p1, p0, LX/0vAA;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0vAA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vAA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0vAA;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/0vAA;->A03:J

    .line 536870919
    .line 536870920
    iput-wide p7, p0, LX/0vAA;->A02:J

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0vAA;->$t:I

    move-object v4, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0vAA;->A02:J

    iget-wide v6, p0, LX/0vAA;->A03:J

    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    const/4 v5, 0x7

    :goto_0
    new-instance v1, LX/0vAA;

    invoke-direct/range {v1 .. v9}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0vAA;->A03:J

    iget-wide v8, p0, LX/0vAA;->A02:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-wide v6, p0, LX/0vAA;->A03:J

    iget-wide v8, p0, LX/0vAA;->A02:J

    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-wide v6, p0, LX/0vAA;->A03:J

    iget-wide v8, p0, LX/0vAA;->A02:J

    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/0vAA;->A02:J

    iget-wide v6, p0, LX/0vAA;->A03:J

    iget-object v2, p0, LX/0vAA;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_4
    iget-wide v6, p0, LX/0vAA;->A02:J

    iget-object v3, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v8, p0, LX/0vAA;->A03:J

    iget-object v2, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yaQ;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_5
    iget-wide v6, p0, LX/0vAA;->A02:J

    iget-object v2, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yaQ;

    iget-object v3, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v8, p0, LX/0vAA;->A03:J

    const/4 v5, 0x2

    :goto_1
    new-instance v1, LX/0vAA;

    invoke-direct/range {v1 .. v9}, LX/0vAA;-><init>(LX/0yaQ;Ljava/util/concurrent/TimeUnit;LX/07nn;IJJ)V

    return-object v1

    :pswitch_6
    iget-object v5, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-wide v6, p0, LX/0vAA;->A02:J

    iget-wide v8, p0, LX/0vAA;->A03:J

    new-instance v1, LX/0vAA;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0vAA;-><init>(LX/07nn;LX/07mp;JJ)V

    iput-object p1, v1, LX/0vAA;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v0, p0, LX/0vAA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAA;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qDB;

    iget-object v1, v5, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v1, v1, LX/0eLj;->A05:Z

    if-eqz v1, :cond_1

    iget-wide v3, p0, LX/0vAA;->A02:J

    iget-wide v1, p0, LX/0vAA;->A03:J

    :goto_0
    iget-object v7, v5, LX/0qDB;->A0O:LX/06lu;

    iget-object v6, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0b9y;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0eDg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0eDg;->A02:LX/0b9y;

    iput-wide v3, v5, LX/0eDg;->A00:J

    iput-wide v1, v5, LX/0eDg;->A01:J

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v8, p0, LX/0vAA;->A00:I

    invoke-interface {v7, v5, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAA;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fbg;

    iget-object v9, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-wide v11, p0, LX/0vAA;->A03:J

    iget-wide v13, p0, LX/0vAA;->A02:J

    iput v0, p0, LX/0vAA;->A00:I

    invoke-static/range {v8 .. v14}, LX/0Fbg;->A01(LX/0Fbg;Ljava/io/File;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAA;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MJ7;

    iget-wide v6, p0, LX/0vAA;->A02:J

    iget-wide v8, p0, LX/0vAA;->A03:J

    iget-object v4, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;-><init>(LX/0MJ7;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/07nn;JJ)V

    iput v1, p0, LX/0vAA;->A00:I

    const-string v1, "react to a supervision change while blocking"

    invoke-static {v1, p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :cond_3
    return-object v0

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAA;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, LX/0vAA;->A03:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v4, v1

    iget-object v1, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0yaQ;

    invoke-virtual {v1}, LX/0yaQ;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-gez v1, :cond_4

    sub-long/2addr v4, v2

    iput v6, p0, LX/0vAA;->A00:I

    :goto_2
    invoke-static {p0, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0vAA;->A02:J

    iput v1, p0, LX/0vAA;->A00:I

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0yaQ;

    invoke-virtual {v1}, LX/0yaQ;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v3, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, LX/0vAA;->A03:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput v4, p0, LX/0vAA;->A00:I

    :goto_3
    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0vAA;->A02:J

    iput v3, p0, LX/0vAA;->A00:I

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J6Y;

    iput v6, p0, LX/0vAA;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0vAA;->A03:J

    iget-wide v1, p0, LX/0vAA;->A02:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x14

    add-long/2addr v3, v1

    iput v5, p0, LX/0vAA;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v5, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J6Y;

    iput v6, p0, LX/0vAA;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0vAA;->A03:J

    iget-wide v1, p0, LX/0vAA;->A02:J

    add-long/2addr v3, v1

    iput v5, p0, LX/0vAA;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAA;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vAA;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-wide v6, p0, LX/0vAA;->A02:J

    iget-wide v8, p0, LX/0vAA;->A03:J

    const/4 v3, 0x0

    new-instance v2, LX/0uzN;

    invoke-direct/range {v2 .. v9}, LX/0uzN;-><init>(LX/07nn;LX/07mp;LX/07mq;JJ)V

    iput-object v3, p0, LX/0vAA;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0vAA;->A00:I

    invoke-static {p0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0vAA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qDB;

    iget-object v3, v0, LX/0qDB;->A06:LX/0mUG;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, p0, LX/0vAA;->A04:Ljava/lang/Object;

    const-string v0, "Error dispatching event to channel. Event: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Exception: "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
