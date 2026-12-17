.class public final LX/09Qe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:LX/0FbM;

.field public A05:Lcom/instagram/common/gallery/Medium;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mdq;

.field public A08:LX/06y9;

.field public A09:LX/04LZ;

.field public A0A:LX/0ErM;

.field public A0B:LX/0Aq2;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14dz;

.field public A0F:Z

.field public final galleryButtonDraftThumbnailLoaderListener:LX/0Lpf;

.field public galleryButtonMediumThumbnailLoaderListener:LX/0MaM;

.field public storyDraftThumbnailLoaderListener:LX/0MaT;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/09Qe;->A03:Landroid/app/Activity;

    instance-of v0, v2, LX/06jj;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oQE;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/09Qe;->A07:LX/0Mdq;

    invoke-static {v3}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1329d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    check-cast v3, LX/0GAX;

    invoke-virtual {v3}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kfj;

    invoke-direct {v0, v3, v2}, LX/0Kfj;-><init>(LX/0GAX;LX/0jDz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
