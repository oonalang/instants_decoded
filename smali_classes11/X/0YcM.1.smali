.class public final LX/0YcM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1

    iput p4, p0, LX/0YcM;->$t:I

    iput-object p1, p0, LX/0YcM;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0YcM;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0YcM;->$t:I

    iget-object v3, p0, LX/0YcM;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0YcM;->A01:F

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0YcM;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0YcM;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v4, p0, LX/0YcM;->$t:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v2, 0x4

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YcM;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_0

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YcM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0573;

    iget-object v2, v1, LX/0573;->A0G:LX/07yb;

    iget v1, p0, LX/0YcM;->A01:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, LX/0YcM;->A00:I

    invoke-interface {v2, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_0
    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YcM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RmX;

    invoke-static {v2}, LX/0RmX;->A00(LX/0RmX;)F

    move-result v7

    iget v8, p0, LX/0YcM;->A01:F

    iget-object v4, v2, LX/0RmX;->A02:LX/09T2;

    const/16 v1, 0x21

    new-instance v6, LX/0wgl;

    invoke-direct {v6, v2, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0YcM;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YcM;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-virtual {v2}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0YcM;->A01:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0YcM;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0694;

    iget-object v2, v0, LX/0694;->A03:LX/06mA;

    iget v0, p0, LX/0YcM;->A01:F

    new-instance v1, LX/0DQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DQu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0YcM;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
