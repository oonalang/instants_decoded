.class public final LX/0bAb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0faJ;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0bAb;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0bAb;->A04:Z

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0bAb;->A02:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0gal;LX/0faJ;JJZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0bAb;->$t:I

    iput-boolean p7, p0, LX/0bAb;->A04:Z

    iput-wide p3, p0, LX/0bAb;->A02:J

    iput-wide p5, p0, LX/0bAb;->A01:J

    iput-object p1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0bAb;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0bAb;->A04:Z

    iget-wide v3, p0, LX/0bAb;->A02:J

    iget-wide v5, p0, LX/0bAb;->A01:J

    iget-object v1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    new-instance v0, LX/0bAb;

    invoke-direct/range {v0 .. v7}, LX/0bAb;-><init>(LX/0gal;LX/0faJ;JJZ)V

    return-object v0

    :cond_0
    iget-boolean v5, p0, LX/0bAb;->A04:Z

    iget-wide v3, p0, LX/0bAb;->A02:J

    iget-object v1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0bAb;

    invoke-direct/range {v0 .. v5}, LX/0bAb;-><init>(LX/045T;LX/0faJ;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0bAb;->$t:I

    if-eqz v0, :cond_1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAb;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-interface {v0, v4, v5}, LX/0gal;->GTw(J)V

    iget-wide v2, p0, LX/0bAb;->A02:J

    iget-wide v0, p0, LX/0bAb;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    iput v7, p0, LX/0bAb;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAb;->A00:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/0bAb;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v4, v0

    iget-wide v7, p0, LX/0bAb;->A02:J

    long-to-float v0, v7

    div-float/2addr v4, v0

    cmpl-float v0, v4, v9

    if-lez v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    iget-object v1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    cmpg-float v0, v4, v9

    if-gez v0, :cond_7

    :goto_0
    iput-wide v2, p0, LX/0bAb;->A01:J

    iput v5, p0, LX/0bAb;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bAb;->A04:Z

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0bAb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    iget-boolean v0, p0, LX/0bAb;->A04:Z

    if-nez v0, :cond_0

    :cond_7
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
