.class public final LX/0bFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzp;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0bIl;

.field public A03:LX/0VhS;

.field public A04:LX/0fsO;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final AUZ()V
    .locals 2

    iget-object v0, p0, LX/0bFz;->A02:LX/0bIl;

    iget-object v1, v0, LX/0bIl;->A0E:LX/0835;

    const v0, 0x3619d2a5

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final B0c(LX/0diO;)LX/0RJ2;
    .locals 33

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A04()Ljava/util/LinkedList;

    move-result-object v6

    sget-object v0, LX/0eCA;->A00:LX/0eCA;

    invoke-static {v6, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    :cond_0
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0bFz;->A02:LX/0bIl;

    iget-object v14, v10, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v11, v5, LX/0bIl;->A09:Landroid/content/Context;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v11, v4}, LX/06ga;->A08(Landroid/content/Context;I)F

    iget v13, v9, LX/0bFz;->A00:F

    iget-object v12, v9, LX/0bFz;->A04:LX/0fsO;

    iget v11, v9, LX/0bFz;->A01:I

    iget-object v4, v10, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    const/16 v30, 0x0

    if-eqz v4, :cond_1

    const/16 v30, 0x1

    :cond_1
    iget-object v4, v10, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    const/16 v29, 0x0

    if-eqz v4, :cond_2

    const/16 v29, 0x1

    :cond_2
    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v31, v7

    move/from16 v32, v7

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v22, v14

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v32}, LX/0Skc;->A00(Landroid/graphics/drawable/Drawable;LX/0diO;LX/0bIl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0PJ1;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/0bFz;->A05:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0RJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RJ2;->A01:LX/0bGk;

    iput v8, v1, LX/0RJ2;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v1, "Cluster has no items"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BgK(LX/0aoJ;LX/05a7;Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bFz;->A03:LX/0VhS;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0VhS;->A00(LX/0aoJ;LX/05a7;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public final G78(LX/0diO;)V
    .locals 3

    invoke-virtual {p1}, LX/0diO;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bFz;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
