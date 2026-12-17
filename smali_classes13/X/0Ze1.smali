.class public final LX/0Ze1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhk;


# instance fields
.field public A00:LX/0Zf1;

.field public A01:LX/0Ui1;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final AVI()V
    .locals 1

    iget-object v0, p0, LX/0Ze1;->A00:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final Agu(LX/0dbI;)LX/0PYo;
    .locals 33

    const/4 v7, 0x1

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A04()Ljava/util/LinkedList;

    move-result-object v5

    sget-object v0, LX/0fk0;->A00:LX/0fk0;

    invoke-static {v5, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, LX/0mDk;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Ze1;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v2, v6, LX/0Ze1;->A00:LX/0Zf1;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v20

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-static {v4}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RmT;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-nez v10, :cond_4

    :goto_1
    const/4 v15, 0x0

    if-eqz v9, :cond_3

    move-object v14, v15

    move-object/from16 v18, v15

    :goto_2
    invoke-static {v4}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v11, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v1, v2, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    iget v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    iget-object v0, v4, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v4, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->E5s()Z

    move-result v32

    invoke-static {v3}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81059200001a01L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/high16 v27, 0x3f800000    # 1.0f

    move-wide/from16 v25, v9

    move/from16 v28, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v11

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v32}, LX/0S2l;->A00(Landroid/graphics/drawable/Drawable;LX/0dbI;LX/0Zf1;Lcom/instagram/common/typedurl/ImageUrl;LX/0leR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0O7D;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_5

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v14, v4, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0Umb;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TGc;

    iput-object v8, v0, LX/0TGc;->A00:LX/0O7D;

    :cond_6
    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lc6;

    iget-object v2, v6, LX/0Ze1;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0lc6;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, LX/0PYo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PYo;->A01:LX/0ZeQ;

    iput v7, v1, LX/0PYo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BN6(LX/0Xjc;LX/05a6;Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ze1;->A01:LX/0Ui1;

    iget-object v0, p0, LX/0Ze1;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-nez v1, :cond_1

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-virtual {v4, p1, p2, p3, v5}, LX/0Ui1;->A00(LX/0Xjc;LX/05a6;Ljava/util/Collection;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v3

    invoke-virtual {v1}, LX/0RDP;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->E5s()Z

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

.method public final FsV(LX/0dbI;)V
    .locals 3

    invoke-virtual {p1}, LX/0dbI;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lc6;

    iget-object v1, p0, LX/0Ze1;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0lc6;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
