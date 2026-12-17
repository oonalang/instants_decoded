.class public final LX/0ZeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0Zf1;

.field public A03:LX/0Ui1;

.field public A04:LX/0leR;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final AVI()V
    .locals 2

    iget-object v0, p0, LX/0ZeA;->A02:LX/0Zf1;

    iget-object v1, v0, LX/0Zf1;->A0E:LX/0DYU;

    const v0, 0x3619d2a5

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final Agu(LX/0dbI;)LX/0PYo;
    .locals 33

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A04()Ljava/util/LinkedList;

    move-result-object v6

    sget-object v0, LX/0fiN;->A00:LX/0fiN;

    invoke-static {v6, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v20

    :cond_0
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0ZeA;->A02:LX/0Zf1;

    iget-object v14, v10, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-static {v10}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual/range {v16 .. v16}, LX/0dbI;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v11, v5, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v11, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    iget v13, v9, LX/0ZeA;->A00:F

    iget-object v12, v9, LX/0ZeA;->A04:LX/0leR;

    iget v4, v9, LX/0ZeA;->A01:I

    iget-object v11, v10, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    iget-object v10, v10, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    move/from16 v27, v13

    move/from16 v28, v4

    move/from16 v31, v7

    move/from16 v32, v7

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v22, v14

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v32}, LX/0S2l;->A00(Landroid/graphics/drawable/Drawable;LX/0dbI;LX/0Zf1;Lcom/instagram/common/typedurl/ImageUrl;LX/0leR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0O7D;

    move-result-object v4

    invoke-static {v6}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/0ZeA;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0PYo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PYo;->A01:LX/0ZeQ;

    iput v8, v1, LX/0PYo;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Cluster has no items"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BN6(LX/0Xjc;LX/05a6;Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZeA;->A03:LX/0Ui1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0Ui1;->A00(LX/0Xjc;LX/05a6;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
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

    move-result-object v1

    iget-object v0, p0, LX/0ZeA;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
