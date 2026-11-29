.class public final LX/0azL;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0azL;->$t:I

    iput-object p1, p0, LX/0azL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0azL;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0azL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0azL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0azL;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0azL;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0azL;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0azL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0azL;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0azL;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0azL;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0azL;

    invoke-direct/range {v0 .. v7}, LX/0azL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v0, LX/0azL;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0azL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0azL;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0azL;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0azL;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0azL;->A06:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0azL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0azL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0azL;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0azL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0azL;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    iget-object v6, p0, LX/0azL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06dn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_a

    iget-boolean v0, p1, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/0azL;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0azL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    :goto_0
    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v2

    invoke-static {v6}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v6}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v7, v1}, LX/001B;->A1P(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, p0, LX/0azL;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0azL;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0azL;->A00:I

    invoke-interface {v5, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, p0, LX/0azL;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0azL;->A00:I

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0AvF;

    invoke-virtual {p1}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/0azL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/0azL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MT;

    iget-object v6, v0, LX/04MT;->A00:LX/0YbO;

    iget-object v0, p0, LX/0azL;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0azL;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0azL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0azL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_8

    iget-object v5, p0, LX/0azL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0O6h;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0azL;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0O6h;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, LX/0azL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QtI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QtI;->A00:LX/0O6h;

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QtI;

    iput-object v9, p0, LX/0azL;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0azL;->A00:I

    invoke-static {v0, v9, p0}, LX/0TCs;->A00(LX/0QtI;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0ZHm;

    iget-object v5, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6h;

    iget-object v6, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AvF;

    invoke-static {v6}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v2, v6, LX/0AvF;->A08:J

    iget-wide v0, v5, LX/0O6h;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v7

    iget-object v1, p0, LX/0azL;->A05:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v2, v5, LX/0O6h;->A03:Ljava/lang/Object;

    invoke-static {v7, v8}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0azL;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v5, LX/0O6h;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v6, LX/0AvF;->A07:J

    const/4 v0, 0x0

    new-instance v11, LX/0kcl;

    invoke-direct {v11, v0, v5, v1}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/0azL;->A07:Ljava/lang/Object;

    check-cast v8, LX/0313;

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0azL;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0azL;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0azL;->A00:I

    invoke-static/range {v8 .. v13}, LX/0TCs;->A01(LX/0313;LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_a
    iget-object v0, p0, LX/0azL;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
