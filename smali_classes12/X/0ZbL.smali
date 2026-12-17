.class public final LX/0ZbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfm;


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Dhf(Landroid/view/View;LX/0FTs;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZbL;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "instagram_map_location_detail_tap_message"

    invoke-static {v1, v3, v2, v0}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0FTs;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0ZbL;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0FTs;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "message_button"

    goto :goto_0
.end method

.method public final Dhg(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GGX(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0ZbL;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
