.class public final LX/0bA9;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0bA9;->$t:I

    iput-object p1, p0, LX/0bA9;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0bA9;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0bA9;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0bA9;->A03:J

    iget-object v1, p0, LX/0bA9;->A04:Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_0
    new-instance v0, LX/0bA9;

    invoke-direct/range {v0 .. v5}, LX/0bA9;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0bA9;->A04:Ljava/lang/Object;

    iget-wide v4, p0, LX/0bA9;->A03:J

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bA9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bA9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bA9;->$t:I

    if-eqz v0, :cond_6

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bA9;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    iget-wide v2, p0, LX/0bA9;->A02:J

    iget-wide v4, p0, LX/0bA9;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    rem-long/2addr v6, v2

    iget-object v11, p0, LX/0bA9;->A04:Ljava/lang/Object;

    check-cast v11, LX/0gal;

    iget-wide v0, p0, LX/0bA9;->A03:J

    cmp-long v10, v6, v0

    if-lez v10, :cond_1

    move-wide v6, v0

    :cond_1
    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v11, v6, v7}, LX/0gal;->GTw(J)V

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-wide v4, p0, LX/0bA9;->A01:J

    iput-wide v2, p0, LX/0bA9;->A02:J

    iput v8, p0, LX/0bA9;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0bA9;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    const/16 v0, 0x25

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v5, p0, LX/0bA9;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, p0, LX/0bA9;->A03:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    goto :goto_0

    :cond_6
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bA9;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0bA9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AuD;

    iget-object v0, v0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bA9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AuD;

    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v4

    invoke-interface {v0}, LX/0ful;->BxW()J

    move-result-wide v2

    iput-wide v4, p0, LX/0bA9;->A01:J

    iput-wide v2, p0, LX/0bA9;->A02:J

    iput v7, p0, LX/0bA9;->A00:I

    invoke-static {p0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    iget-wide v2, p0, LX/0bA9;->A02:J

    iget-wide v4, p0, LX/0bA9;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0bA9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GGB;

    iget-object v6, v0, LX/0GGB;->A00:LX/00Bd;

    iget-wide v0, p0, LX/0bA9;->A03:J

    invoke-virtual {v6, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5r;

    if-eqz v0, :cond_b

    iput-boolean v7, v0, LX/0M5r;->A01:Z

    :cond_b
    sub-long/2addr v2, v4

    iput v9, p0, LX/0bA9;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
.end method
