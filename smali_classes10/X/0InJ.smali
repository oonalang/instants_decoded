.class public final LX/0InJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0oac;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/17zb;


# direct methods
.method public static final A00(LX/0InJ;LX/07mo;FIZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0InJ;->A06:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0InJ;->A05:Landroidx/compose/runtime/MutableState;

    move p0, p4

    invoke-static {v0, p4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;-><init>(LX/0InJ;LX/07nn;FIZ)V

    invoke-static {v1, p1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0InJ;->A06:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, p0, LX/0InJ;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    return v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0InJ;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0InJ;->A06:LX/17zb;

    iget-object v0, p0, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    iput v0, p0, LX/0InJ;->A00:F

    const/4 v1, 0x0

    iget-object v0, p0, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0InJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(FF)V
    .locals 4

    iget v3, p0, LX/0InJ;->A00:F

    add-float/2addr v3, p1

    iput v3, p0, LX/0InJ;->A00:F

    iget v0, p0, LX/0InJ;->A01:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    neg-float v2, v3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    div-float/2addr v2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    neg-float v3, v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    return-void

    :cond_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    sub-float/2addr v3, v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v0

    div-float/2addr v3, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v1

    div-float v0, v1, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float v3, v2, v1

    goto :goto_0
.end method

.method public final A04(LX/07mo;F)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget v2, p0, LX/0InJ;->A01:I

    const v0, 0x3dcac083    # 0.099f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0, v3}, LX/0InJ;->A00(LX/0InJ;LX/07mo;FIZ)V

    return-void
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0InJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
