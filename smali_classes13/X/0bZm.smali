.class public final LX/0bZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0DBe;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0bZm;)V
    .locals 8

    iget-object v0, p0, LX/0bZm;->A01:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v7, v0

    iget-object v6, p0, LX/0bZm;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v5, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sub-float v2, v4, v3

    sub-float/2addr v5, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v3

    if-eqz v0, :cond_0

    sub-float v1, v7, v3

    div-float/2addr v1, v2

    :cond_0
    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    const v0, -0x656121e4

    invoke-static {v6, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    cmpg-float v0, v7, v4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, -0x6bacce54

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 0

    invoke-static {p0}, LX/0bZm;->A00(LX/0bZm;)V

    return-void
.end method
