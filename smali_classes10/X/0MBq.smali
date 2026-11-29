.class public final LX/0MBq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0E4j;

.field public A07:LX/0R0M;

.field public A08:LX/05Lg;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07xo;

.field public A0C:LX/07to;


# direct methods
.method private final A00(LX/0LKq;Ljava/lang/String;FF)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0MBq;->A0C:LX/07to;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;-><init>(LX/0LKq;LX/0MBq;Ljava/lang/String;LX/0faJ;FF)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0LKq;->A00:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 4

    iget-object v0, p0, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNP;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v0, v0, LX/0HNP;->A01:LX/0LKq;

    iget-object v0, v0, LX/0LKq;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v0, p0, LX/0MBq;->A08:LX/05Lg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v0, LX/05Lg;->A00:F

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/0MBq;->A00:F

    sget-object v0, LX/0A9Y;->A02:LX/0EUX;

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    return v1
.end method

.method public final A02(FZ)V
    .locals 10

    iget-object v0, p0, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HNP;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/0MBq;->A01()F

    move-result v8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MBq;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    iget v2, v7, LX/0HNP;->A00:F

    iget-object v5, p0, LX/0MBq;->A08:LX/05Lg;

    iget v4, p0, LX/0MBq;->A00:F

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget v1, v5, LX/05Lg;->A00:F

    mul-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v1, p1

    const v0, 0x3eff7dc6

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v4

    const/4 v6, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v4, v7, LX/0HNP;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HIJ;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0HIJ;->A02:Z

    iput v8, v1, LX/0HIJ;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0MBq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v6, :cond_3

    iget-object v0, v7, LX/0HNP;->A01:LX/0LKq;

    invoke-direct {p0, v0, v4, v2, p1}, LX/0MBq;->A00(LX/0LKq;Ljava/lang/String;FF)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v7, LX/0HNP;->A03:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0MBq;->A07:LX/0R0M;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v9, :cond_5

    iget-object v0, v7, LX/0HNP;->A01:LX/0LKq;

    invoke-direct {p0, v0, v4, v2, p1}, LX/0MBq;->A00(LX/0LKq;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/0MBq;->A0B:LX/07xo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v3, v7, LX/0HNP;->A01:LX/0LKq;

    iget-object v0, v3, LX/0LKq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, v5, LX/05Lg;->A00:F

    iget v0, p0, LX/0MBq;->A02:F

    mul-float/2addr v1, v0

    invoke-direct {p0, v3, v4, v1, p1}, LX/0MBq;->A00(LX/0LKq;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/0MBq;->A0B:LX/07xo;

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MBq;->A06:LX/0E4j;

    invoke-virtual {v0, p1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, v0}, LX/0MBq;->A00(LX/0LKq;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method
