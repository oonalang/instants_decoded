.class public final LX/0byy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05mw;


# instance fields
.field public A00:LX/06is;

.field public A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A03:LX/0P5g;

.field public A04:LX/0buO;

.field public A05:LX/0bv1;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# virtual methods
.method public final FZ3()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, p0, LX/0byy;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0byy;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v10, p0, LX/0byy;->A09:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v9, p0, LX/0byy;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    iget-object v7, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v9}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheet:Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v7, v11, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0S1L;->A02(Landroid/graphics/Rect;)LX/0Rfr;

    move-result-object v8

    :cond_0
    iget-object v1, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v1}, LX/0S1L;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S1L;->A04(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v8, LX/0Rfr;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v8, LX/0Rfr;->A01:Lcom/facebook/android/maps/model/LatLng;

    new-instance v2, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v2, v1, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BUc;

    instance-of v0, v5, LX/0PJ1;

    if-eqz v0, :cond_3

    iget-object v1, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_1

    move-object v0, v5

    check-cast v0, LX/0PJ1;

    invoke-static {v0}, LX/0PJ1;->A00(LX/0PJ1;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S1L;->A02(Landroid/graphics/Rect;)LX/0Rfr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Rfr;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A03(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Rfr;->A04:Lcom/facebook/android/maps/model/LatLng;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A03(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v5, LX/0PJ1;

    iget-object v0, v5, LX/0PJ1;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/0bGk;->CyP()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_5
    iget-object v7, p0, LX/0byy;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sub-long v0, v12, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    invoke-interface {v3}, Ljava/util/Map;->size()I

    iget-object v0, p0, LX/0byy;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z(Ljava/util/Map;)V

    :cond_b
    return-void
.end method
