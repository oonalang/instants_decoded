.class public final LX/0TDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0575;

.field public A03:LX/0578;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0OMH;

.field public A06:LX/07tp;


# direct methods
.method public static final A00(LX/0TDm;)F
    .locals 4

    iget-object p0, p0, LX/0TDm;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    return v3

    :cond_0
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TDm;->A06:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0GD2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0GD2;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0TDm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0TDm;->A03:LX/0578;

    invoke-static {p1, v0, v1}, LX/0Ms9;->A00(LX/0GD2;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0PRL;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TDm;->A05:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A00()V

    return-void
.end method

.method public final FIz()V
    .locals 3

    iget-object v2, p0, LX/0TDm;->A05:LX/0OMH;

    iget-object v1, v2, LX/0OMH;->A0B:LX/07to;

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final FJ0()V
    .locals 1

    iget-object v0, p0, LX/0TDm;->A05:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A01()V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final FKY(LX/0Id7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TDm;->A05:LX/0OMH;

    invoke-virtual {v0, p1}, LX/0OMH;->A04(LX/0Id7;)V

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 1

    iget-object v0, p0, LX/0TDm;->A05:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A02()V

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 1

    iget-object v0, p0, LX/0TDm;->A05:LX/0OMH;

    invoke-virtual {v0, p1}, LX/0OMH;->A03(F)V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
