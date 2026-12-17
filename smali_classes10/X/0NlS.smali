.class public final LX/0NlS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0TeK;LX/07nn;JJZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NlS;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0NlS;->A04:Z

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0NlS;->A02:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0NlS;->A01:J

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/07nn;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NlS;->$t:I

    iput-boolean p5, p0, LX/0NlS;->A04:Z

    iput-wide p3, p0, LX/0NlS;->A02:J

    iput-object p1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0NlS;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0NlS;->A04:Z

    iget-wide v3, p0, LX/0NlS;->A02:J

    iget-wide v5, p0, LX/0NlS;->A01:J

    iget-object v1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    new-instance v0, LX/0NlS;

    invoke-direct/range {v0 .. v7}, LX/0NlS;-><init>(LX/0TeK;LX/07nn;JJZ)V

    return-object v0

    :cond_0
    iget-boolean v5, p0, LX/0NlS;->A04:Z

    iget-wide v3, p0, LX/0NlS;->A02:J

    iget-object v1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0NlS;

    invoke-direct/range {v0 .. v5}, LX/0NlS;-><init>(LX/0Zyk;LX/07nn;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0NlS;->$t:I

    if-eqz v0, :cond_1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlS;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0, v4, v5}, LX/0TeK;->GFh(J)V

    iget-wide v2, p0, LX/0NlS;->A02:J

    iget-wide v0, p0, LX/0NlS;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    iput v7, p0, LX/0NlS;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlS;->A00:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/0NlS;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v4, v0

    iget-wide v7, p0, LX/0NlS;->A02:J

    long-to-float v0, v7

    div-float/2addr v4, v0

    cmpl-float v0, v4, v9

    if-lez v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    iget-object v1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    cmpg-float v0, v4, v9

    if-gez v0, :cond_7

    :goto_0
    iput-wide v2, p0, LX/0NlS;->A01:J

    iput v5, p0, LX/0NlS;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlS;->A04:Z

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0NlS;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NlS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    iget-boolean v0, p0, LX/0NlS;->A04:Z

    if-nez v0, :cond_0

    :cond_7
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
