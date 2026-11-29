.class public final LX/0dMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/0IG0;

.field public A09:LX/0SC8;

.field public A0A:LX/0DBe;

.field public A0B:LX/0gkm;

.field public A0C:Lcom/google/android/material/appbar/AppBarLayout;

.field public A0D:LX/06lm;

.field public A0E:LX/0cz0;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0I:LX/06Kd;

.field public A0J:LX/0M70;

.field public A0K:LX/0C8u;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Z


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b3335

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0dMM;->A04:Landroid/view/ViewGroup;

    const v2, 0x7f0b3339

    invoke-static {p2, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0dMM;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "useInCameraLabel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136a40

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b00ca

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0dMM;->A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3334

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dMM;->A03:Landroid/view/View;

    invoke-static {p2, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0dMM;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3338

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0dMM;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0249

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0dMM;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v2

    sget-object v0, LX/07Yo;->A03:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v1, 0x2

    new-instance v0, LX/0JWT;

    invoke-direct {v0, p0, v1}, LX/0JWT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v2}, LX/0DBe;->A06()V

    iput-object v2, p0, LX/0dMM;->A0A:LX/0DBe;

    const/4 v0, 0x1

    new-instance v1, LX/0Eh2;

    invoke-direct {v1, p0, v0}, LX/0Eh2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0dMM;->A0B:LX/0gkm;

    iget-object v0, p0, LX/0dMM;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
