.class public final LX/0bbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05mu;


# instance fields
.field public A00:LX/06il;

.field public A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A03:LX/0NR7;

.field public A04:LX/0bTm;

.field public A05:LX/0bUl;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# virtual methods
.method public final FKK()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, LX/0bbP;->A07:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v6, p0, LX/0bbP;->A08:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v9, p0, LX/0bbP;->A09:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v11, p0, LX/0bbP;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    iget-object v8, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v13

    iget-object v0, v13, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheet:Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v8, v12, v7, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/0RDP;->A02(Landroid/graphics/Rect;)LX/0QLS;

    move-result-object v10

    :cond_0
    iget-object v1, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v1}, LX/0RDP;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RDP;->A04(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v10, LX/0QLS;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v10, LX/0QLS;->A01:Lcom/facebook/android/maps/model/LatLng;

    new-instance v4, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v4, v1, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FTW;

    instance-of v0, v7, LX/0O7D;

    if-eqz v0, :cond_3

    iget-object v1, v11, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_1

    move-object v0, v7

    check-cast v0, LX/0O7D;

    invoke-static {v0}, LX/0O7D;->A00(LX/0O7D;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RDP;->A02(Landroid/graphics/Rect;)LX/0QLS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0QLS;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v4, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A03(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0QLS;->A04:Lcom/facebook/android/maps/model/LatLng;

    :goto_2
    invoke-virtual {v4, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A03(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v7, LX/0O7D;

    iget-object v0, v7, LX/0O7D;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/0ZeQ;->Ch3()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v13, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_5
    iget-object v10, p0, LX/0bbP;->A06:Ljava/util/Map;

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sub-long v0, v2, v7

    invoke-static {v4, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2, v3, v10}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->size()I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v0, p0, LX/0bbP;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3m(Ljava/util/Map;)V

    :cond_b
    return-void
.end method
