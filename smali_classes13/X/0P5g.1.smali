.class public final LX/0P5g;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0P5g;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    const-string v1, "instagram_map_see_menu_cta_impression"

    iget-object v0, v2, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0P5g;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    const-string v1, "instagram_map_see_menu_cta_sub_impression"

    iget-object v0, v2, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
