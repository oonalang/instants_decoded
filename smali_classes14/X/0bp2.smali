.class public final LX/0bp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zb;


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final DxN(Landroid/view/View;LX/0SRA;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bp2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_message"

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-boolean v0, p2, LX/0SRA;->A05:Z

    if-eqz v0, :cond_2

    const-string v2, "ig_ai_profile_message_button"

    :goto_0
    iget-object v1, p0, LX/0bp2;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0SRA;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v2, "message_button"

    goto :goto_0
.end method

.method public final DxO(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GUl(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0bp2;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
