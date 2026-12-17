.class public final LX/05Da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05Da;->$t:I

    iput-object p1, p0, LX/05Da;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 5

    iget v1, p0, LX/05Da;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v3, LX/00MN;

    iget-object v2, v3, LX/00MN;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    new-instance v0, LX/0dA0;

    invoke-direct {v0, v1, v2}, LX/0dA0;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    iget-object v0, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v0, LX/00MN;

    iget-object v0, v0, LX/00MN;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_5
    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v2, LX/00MN;

    iget-object v1, v2, LX/00MN;->A02:LX/07lt;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    new-instance v0, LX/0mP3;

    invoke-direct {v0, v4}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/07lt;->F8v(LX/0jlZ;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    invoke-static {v4, v2}, LX/00MN;->A01(Landroid/graphics/Bitmap;LX/00MN;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget v1, p0, LX/05Da;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, LX/00MN;

    iget-object v0, v1, LX/00MN;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/00MN;->A01(Landroid/graphics/Bitmap;LX/00MN;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05Da;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
