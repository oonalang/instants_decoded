.class public final LX/0Giv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mei;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;


# virtual methods
.method public final EbK(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eh1(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Enc()V
    .locals 0

    return-void
.end method

.method public final synthetic Fbx(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic FpW()V
    .locals 0

    return-void
.end method

.method public final G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 0

    return-void
.end method

.method public final G73(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GPW(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GUp(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GUq(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GgC(Lcom/instagram/common/session/UserSession;LX/040N;LX/08Oa;Linstagram/core/camera/CaptureState;LX/09Mh;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p3, p6}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Ddf;->A02:LX/0Ddf;

    sget-object v4, LX/08Oa;->A0b:LX/08Oa;

    invoke-static {p3, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Giv;->A01:Landroid/widget/ImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ddf;->A01([Landroid/view/View;Z)V

    iget-object v2, p0, LX/0Giv;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-static {p3, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ddf;->A01([Landroid/view/View;Z)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081299

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f136bcc

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08129f

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f134ab3

    :goto_0
    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ddf;->A01([Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method public final synthetic Gir(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
