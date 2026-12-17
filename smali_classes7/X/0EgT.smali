.class public final LX/0EgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EgT;->$t:I

    iput-object p1, p0, LX/0EgT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0EgT;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EgT;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    iget-object v2, v0, LX/05ES;->A0D:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_0

    check-cast v1, LX/05E2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, LX/05E2;->A3V(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0EgT;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ES;

    iget-object v0, v3, LX/05ES;->A1D:LX/14dz;

    invoke-static {v0}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iget-object v2, v0, LX/02I4;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_4

    check-cast v1, LX/05E2;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Meq;->clearSelection()V

    :cond_3
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_4
    iget-object v1, v3, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_0

    check-cast v1, LX/05E2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05E2;->A3V(Lcom/instagram/common/gallery/Medium;Z)V

    return-void

    :cond_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/026k;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0UGH;->A04:LX/0UGH;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, LX/026k;->A07:Landroid/os/Handler;

    new-instance v0, LX/0Key;

    invoke-direct {v0, v4, v3}, LX/0Key;-><init>(LX/026k;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
