.class public final LX/0Yik;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;LX/07tp;IJJ)V
    .locals 1

    iput p3, p0, LX/0Yik;->$t:I

    iput-object p2, p0, LX/0Yik;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Yik;->A02:J

    iput-wide p6, p0, LX/0Yik;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Yik;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yik;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Yik;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/0Yik;->A03:J

    .line 268435463
    .line 268435464
    iput-wide p7, p0, LX/0Yik;->A02:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v2, p0, LX/0Yik;->$t:I

    move-object v4, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-wide v7, p0, LX/0Yik;->A02:J

    iget-wide v9, p0, LX/0Yik;->A03:J

    const/4 v6, 0x3

    new-instance v1, LX/0Yik;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, LX/0Yik;-><init>(LX/0faJ;LX/07tp;IJJ)V

    iput-object p1, v1, LX/0Yik;->A01:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-wide v6, p0, LX/0Yik;->A03:J

    iget-wide v8, p0, LX/0Yik;->A02:J

    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yik;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0Yik;->A03:J

    iget-wide v8, p0, LX/0Yik;->A02:J

    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yik;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Yik;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0Yik;->A03:J

    iget-wide v8, p0, LX/0Yik;->A02:J

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/0Yik;->A02:J

    iget-wide v6, p0, LX/0Yik;->A03:J

    iget-object v2, p0, LX/0Yik;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0Yik;

    invoke-direct/range {v1 .. v9}, LX/0Yik;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Yik;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yik;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v1, p0, LX/0Yik;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Yik;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yik;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-wide v6, p0, LX/0Yik;->A02:J

    iget-wide v8, p0, LX/0Yik;->A03:J

    const/4 v3, 0x0

    new-instance v2, LX/0vYm;

    invoke-direct/range {v2 .. v9}, LX/0vYm;-><init>(LX/0faJ;LX/07tp;LX/07tq;JJ)V

    iput-object v3, p0, LX/0Yik;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0Yik;->A00:I

    invoke-static {p0, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yik;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_b

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0Yik;->A01:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    iput v6, p0, LX/0Yik;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Yik;->A03:J

    iget-wide v1, p0, LX/0Yik;->A02:J

    add-long/2addr v3, v1

    iput v5, p0, LX/0Yik;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yik;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_b

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0Yik;->A01:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    iput v6, p0, LX/0Yik;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Yik;->A03:J

    iget-wide v1, p0, LX/0Yik;->A02:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x14

    add-long/2addr v3, v1

    iput v5, p0, LX/0Yik;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yik;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Yik;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QQp;

    iget-object v9, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-wide v11, p0, LX/0Yik;->A03:J

    iget-wide v13, p0, LX/0Yik;->A02:J

    iput v0, p0, LX/0Yik;->A00:I

    invoke-static/range {v8 .. v14}, LX/0QQp;->A01(LX/0QQp;Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yik;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yik;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Zid;

    iget-wide v6, p0, LX/0Yik;->A02:J

    iget-wide v8, p0, LX/0Yik;->A03:J

    iget-object v4, p0, LX/0Yik;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;-><init>(LX/0Zid;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0faJ;JJ)V

    iput v1, p0, LX/0Yik;->A00:I

    const-string v1, "react to a supervision change while blocking"

    invoke-static {v1, p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :cond_a
    return-object v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
