.class public final LX/0RB8;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EuA;LX/0faJ;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RB8;->$t:I

    iput-object p1, p0, LX/0RB8;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0RB8;->A02:F

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0RB8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RB8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0RB8;->A02:F

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RB8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0RB8;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v4, p0, LX/0RB8;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0RB8;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0RB8;->A02:F

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0RB8;

    invoke-direct/range {v2 .. v7}, LX/0RB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v2

    :cond_0
    iget v6, p0, LX/0RB8;->A02:F

    iget-object v3, p0, LX/0RB8;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RB8;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0RB8;->A02:F

    iget-object v4, p0, LX/0RB8;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0RB8;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0RB8;->A02:F

    iget-object v3, p0, LX/0RB8;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RB8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EuA;

    iget v0, p0, LX/0RB8;->A02:F

    new-instance v2, LX/0RB8;

    invoke-direct {v2, v1, p2, v0}, LX/0RB8;-><init>(LX/0EuA;LX/0faJ;F)V

    iput-object p1, v2, LX/0RB8;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0RB8;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB8;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB8;->A01:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    iget-object v1, p0, LX/0RB8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T2N;

    iget-wide v1, v1, LX/0T2N;->A00:J

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v2

    iget v1, p0, LX/0RB8;->A02:F

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0EzF;->A03:LX/0458;

    const/16 v1, 0x12c

    invoke-static {v2, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v0, p0, LX/0RB8;->A00:I

    invoke-static {v5, v1, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_0
    if-nez v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB8;->A01:Ljava/lang/Object;

    const/16 v2, 0x5d

    new-instance v1, LX/0bfj;

    invoke-direct {v1, v3, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0uRm;

    invoke-direct {v1, v3, v2}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v7

    iget v6, p0, LX/0RB8;->A02:F

    iget-object v5, p0, LX/0RB8;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v3, LX/0R5A;

    invoke-direct {v3, v5, v2, v6, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    const/16 v1, 0xa

    new-instance v2, LX/06qM;

    invoke-direct {v2, v3, v7, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    sget-object v1, LX/0Qs1;->A00:LX/0Qs1;

    iput v0, p0, LX/0RB8;->A00:I

    invoke-virtual {v2, v1, p0}, LX/06qM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RB8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EwH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RB8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EuA;

    iget v0, p0, LX/0RB8;->A02:F

    neg-float v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RB8;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0RB8;->A00:I

    invoke-interface {v2, v5, p0, v1}, LX/0EuA;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB8;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RB8;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0NZq;->A00:J

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v3, p0, LX/0RB8;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0RB8;->A02:F

    neg-float v0, v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput v5, p0, LX/0RB8;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/0RB8;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5f;

    iget-object v2, v0, LX/0M5f;->A01:LX/094Q;

    iget v0, p0, LX/0RB8;->A02:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0RB8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0967;

    iput v3, p0, LX/0RB8;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
