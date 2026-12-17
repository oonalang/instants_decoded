.class public final LX/0NR7;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NR7;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v1

    const-string v0, "instagram_map_see_menu_cta_impression"

    invoke-static {v1, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NR7;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v1

    const-string v0, "instagram_map_see_menu_cta_sub_impression"

    invoke-static {v1, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
