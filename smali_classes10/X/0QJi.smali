.class public final LX/0QJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0EBG;

.field public final synthetic A02:LX/0L6l;

.field public final synthetic A03:LX/0FLa;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0EBG;LX/0L6l;LX/0FLa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0QJi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0QJi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QJi;->A03:LX/0FLa;

    iput-object p3, p0, LX/0QJi;->A02:LX/0L6l;

    iput-object p2, p0, LX/0QJi;->A01:LX/0EBG;

    iput-object p5, p0, LX/0QJi;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eih(IILandroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x63

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0QJi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v4, p0, LX/0QJi;->A03:LX/0FLa;

    iget-object v3, p0, LX/0QJi;->A02:LX/0L6l;

    iget-object v2, p0, LX/0QJi;->A01:LX/0EBG;

    iget-object v5, p0, LX/0QJi;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0RBC;

    invoke-direct/range {v1 .. v7}, LX/0RBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, p0, LX/0QJi;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0QJi;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0XmN;)V

    :cond_1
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

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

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
