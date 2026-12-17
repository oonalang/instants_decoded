.class public final LX/0Gzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:LX/0C4X;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0Bjz;

.field public A06:LX/07mp;


# direct methods
.method public static final A00(LX/0Gzq;)F
    .locals 4

    iget-object p0, p0, LX/0Gzq;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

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
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzq;->A06:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/076f;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/076f;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Gzq;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0Gzq;->A03:LX/0C4X;

    invoke-static {p1, v0, v1}, LX/0AR5;->A00(LX/076f;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0WzZ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gzq;->A05:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A00()V

    return-void
.end method

.method public final F42()V
    .locals 4

    iget-object v3, p0, LX/0Gzq;->A05:LX/0Bjz;

    iget-object v2, v3, LX/0Bjz;->A0C:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final F43()V
    .locals 1

    iget-object v0, p0, LX/0Gzq;->A05:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A01()V

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gzq;->A05:LX/0Bjz;

    invoke-virtual {v0, p1}, LX/0Bjz;->A05(LX/08Uk;)V

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 1

    iget-object v0, p0, LX/0Gzq;->A05:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A03()V

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 1

    iget-object v0, p0, LX/0Gzq;->A05:LX/0Bjz;

    invoke-virtual {v0, p1}, LX/0Bjz;->A04(F)V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
