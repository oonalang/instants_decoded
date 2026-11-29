.class public final LX/0bFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzp;


# instance fields
.field public A00:LX/0bIl;

.field public A01:LX/0VhS;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final AUZ()V
    .locals 1

    iget-object v0, p0, LX/0bFl;->A00:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0E:LX/0835;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final B0c(LX/0diO;)LX/0RJ2;
    .locals 33

    const/4 v7, 0x1

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A04()Ljava/util/LinkedList;

    move-result-object v5

    sget-object v0, LX/0eb0;->A00:LX/0eb0;

    invoke-static {v5, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, LX/0hgm;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0bFl;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v2, v6, LX/0bFl;->A00:LX/0bIl;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0VkU;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    if-nez v10, :cond_6

    :goto_1
    const/4 v15, 0x0

    if-eqz v9, :cond_5

    move-object v14, v15

    move-object/from16 v18, v15

    :goto_2
    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v11, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual/range {v16 .. v16}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v1, v2, LX/0bIl;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    iget v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    iget-object v0, v4, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    const/16 v30, 0x0

    if-eqz v0, :cond_3

    const/16 v30, 0x1

    :cond_3
    iget-object v0, v4, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    const/16 v29, 0x0

    if-eqz v0, :cond_4

    const/16 v29, 0x1

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->ELA()Z

    move-result v32

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81059a00001a4aL    # 3.0299954132882825E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v31

    const/high16 v27, 0x3f800000    # 1.0f

    move-wide/from16 v25, v9

    move/from16 v28, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v11

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v32}, LX/0Skc;->A00(Landroid/graphics/drawable/Drawable;LX/0diO;LX/0bIl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0PJ1;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_7

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v14, v4, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/0Vjg;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TfW;

    iput-object v8, v0, LX/0TfW;->A00:LX/0PJ1;

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpO;

    iget-object v2, v6, LX/0bFl;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0fpO;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, LX/0RJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RJ2;->A01:LX/0bGk;

    iput v7, v1, LX/0RJ2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final BgK(LX/0aoJ;LX/05a7;Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bFl;->A01:LX/0VhS;

    iget-object v0, p0, LX/0bFl;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-nez v1, :cond_1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, p1, p2, p3, v5}, LX/0VhS;->A00(LX/0aoJ;LX/05a7;Ljava/util/Collection;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v3

    invoke-virtual {v1}, LX/0S1L;->A03()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->ELA()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "saved-cluster"

    :goto_1
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "selected-cluster"

    goto :goto_1

    :cond_4
    const-string v0, "default-cluster"

    goto :goto_1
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

    move-result-object v0

    check-cast v0, LX/0fpO;

    iget-object v1, p0, LX/0bFl;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0fpO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
