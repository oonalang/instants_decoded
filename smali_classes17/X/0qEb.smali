.class public final LX/0qEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/0YQO;

.field public A09:LX/0Yn7;

.field public A0A:LX/0DeZ;

.field public A0B:LX/0lq0;

.field public A0C:Lcom/google/android/material/appbar/AppBarLayout;

.field public A0D:LX/06lg;

.field public A0E:LX/0aQN;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0I:LX/0M3I;

.field public A0J:LX/0Z7n;

.field public A0K:LX/01H3;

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
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b3362

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0qEb;->A04:Landroid/view/ViewGroup;

    const v2, 0x7f0b3366

    invoke-static {p2, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0qEb;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "useInCameraLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136c57

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b00ca

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0qEb;->A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3361

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0qEb;->A03:Landroid/view/View;

    invoke-static {p2, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0qEb;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3365

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0qEb;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0249

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0qEb;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/07Yu;->A03:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    iput-object v1, p0, LX/0qEb;->A0A:LX/0DeZ;

    const/4 v0, 0x1

    new-instance v1, LX/0of8;

    invoke-direct {v1, p0, v0}, LX/0of8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0qEb;->A0B:LX/0lq0;

    iget-object v0, p0, LX/0qEb;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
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
