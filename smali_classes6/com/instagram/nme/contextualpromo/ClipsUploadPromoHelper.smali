.class public final Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Lwf;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07Ji;

.field public A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

.field public A03:LX/00WW;

.field public A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;LX/00WW;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p3, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v3, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzt;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzt;

    invoke-direct {v5, p0, p3, v3}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    sget-object v1, LX/07f0;->A03:LX/07f0;

    iput-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0Fzt;->A00:I

    const-string v0, "IG_REELS_POST_PUBLISHING"

    invoke-virtual {v2, v1, v0, p2, v5}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/07f0;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/09qf;

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A01:LX/07Ji;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Ji;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    sget-object v2, LX/0kyP;->A01:LX/0i5l;

    if-eqz v2, :cond_4

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    sput-object v0, LX/0kyP;->A01:LX/0i5l;

    :cond_4
    iget-object v1, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/09qf;->A01(Landroidx/fragment/app/FragmentActivity;LX/07tK;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:LX/00WW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:LX/00WW;

    :cond_0
    return-void
.end method

.method public final FDN()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p0, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iput-object v0, p0, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:LX/00WW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_0
    return-void
.end method
