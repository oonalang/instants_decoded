.class public LX/0BVV;
.super LX/0bGk;
.source ""

# interfaces
.implements LX/0fgM;


# static fields
.field public static final A0E:LX/05a7;


# instance fields
.field public A00:LX/0RJ2;

.field public A01:LX/0RJ2;

.field public A02:LX/0fzp;

.field public A03:LX/0TgY;

.field public A04:Ljava/util/Map;

.field public A05:Lcom/facebook/android/maps/model/CameraPosition;

.field public A06:Z

.field public final A07:LX/0RhH;

.field public final A08:LX/05a7;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/05a7;

.field public final A0D:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/05a7;->A01:D

    iput-wide v3, v0, LX/05a7;->A03:D

    iput-wide v1, v0, LX/05a7;->A02:D

    iput-wide v1, v0, LX/05a7;->A00:D

    sput-object v0, LX/0BVV;->A0E:LX/05a7;

    return-void
.end method

.method public constructor <init>(LX/0fzp;LX/0bIl;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0bGk;-><init>(LX/0bIl;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0BVV;->A0B:Ljava/util/Set;

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BVV;->A08:LX/05a7;

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BVV;->A0C:LX/05a7;

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, LX/0BVV;->A0D:[D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVV;->A0A:Ljava/util/List;

    const/16 v1, 0xa

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0BVV;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BVV;->A06:Z

    iput-object p1, p0, LX/0BVV;->A02:LX/0fzp;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0BVV;->A04:Ljava/util/Map;

    new-instance v1, LX/0RhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bIm;

    invoke-direct {v0}, LX/0bIm;-><init>()V

    iput-object v0, v1, LX/0RhH;->A00:LX/0bIm;

    iput-object p0, v1, LX/0RhH;->A01:LX/0BVV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BVV;->A07:LX/0RhH;

    iget-object v0, p2, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A00(LX/0RJ2;LX/0BVV;)V
    .locals 2

    iget-object v0, p1, LX/0BVV;->A00:LX/0RJ2;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    iget-object v1, v0, LX/0RJ2;->A01:LX/0bGk;

    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVV;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    :cond_0
    iput-object p0, p1, LX/0BVV;->A00:LX/0RJ2;

    return-void
.end method

.method public static A01(LX/0BVV;Ljava/util/Set;)V
    .locals 10

    iget-object v7, p0, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0diO;

    iget-object v2, p0, LX/0BVV;->A0D:[D

    invoke-virtual {v8, v2}, LX/0diO;->Bcn([D)V

    aget-wide v0, v2, v4

    aget-wide v2, v2, v3

    iget-object v4, p0, LX/0BVV;->A08:LX/05a7;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/05a7;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0BVV;->A02:LX/0fzp;

    invoke-interface {v0, v8}, LX/0fzp;->G78(LX/0diO;)V

    iget-object v0, p0, LX/0BVV;->A00:LX/0RJ2;

    if-ne v5, v0, :cond_0

    invoke-static {v6, p0}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0diO;

    iget-object v0, p0, LX/0BVV;->A0D:[D

    invoke-virtual {v8, v0}, LX/0diO;->Bcn([D)V

    aget-wide v5, v0, v4

    aget-wide v0, v0, v3

    iget v2, v8, LX/0diO;->A03:I

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/0BVV;->A08:LX/05a7;

    invoke-virtual {v2, v5, v6, v0, v1}, LX/05a7;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0BVV;->A02:LX/0fzp;

    iget-object v5, p0, LX/0BVV;->A09:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_2
    if-ltz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RJ2;

    iget v0, v1, LX/0RJ2;->A00:I

    if-ne v0, v3, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_3
    invoke-interface {v6}, LX/0fzp;->AUZ()V

    iget-object v0, v1, LX/0RJ2;->A01:LX/0bGk;

    iput-object v0, v8, LX/0diO;->A05:LX/0bGk;

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0bGk;->A05()V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    invoke-interface {v6, v8}, LX/0fzp;->B0c(LX/0diO;)LX/0RJ2;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0bGk;->A08:LX/0bIl;

    iget-object v1, v0, LX/0bIl;->A0E:LX/0835;

    iget-object v0, v1, LX/0835;->A0T:LX/0aFZ;

    iget-boolean v0, v0, LX/0aFZ;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0835;->A0V:LX/0858;

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    :cond_7
    iget-object v0, p0, LX/0BVV;->A03:LX/0TgY;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0TgY;->A00:LX/0S0d;

    iget v0, v5, LX/0S0d;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0S0d;->A00:I

    iget-object v0, v5, LX/0S0d;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_8

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Vjg;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, LX/0S0d;->A00(LX/0hgm;)LX/0BUc;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0BUc;->A0C(Ljava/lang/Integer;Z)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, LX/0S0d;->A02(Ljava/util/Set;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, LX/0S0d;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BUc;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0BUc;->A0C(Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_9
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0BVV;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/0BVV;->A06:Z

    iget-object v0, v14, LX/0bGk;->A08:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v15, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v0, v14, LX/0bGk;->A09:LX/0aoJ;

    iget-object v2, v14, LX/0BVV;->A0C:LX/05a7;

    invoke-virtual {v0, v2}, LX/0aoJ;->A05(LX/05a7;)V

    iget-object v13, v14, LX/0BVV;->A07:LX/0RhH;

    iget-object v0, v13, LX/0RhH;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0BVV;->A08:LX/05a7;

    invoke-virtual {v0, v2}, LX/05a7;->A01(LX/05a7;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    move-object v2, v14

    instance-of v0, v14, LX/0BUe;

    move-object/from16 v3, p1

    if-eqz v0, :cond_12

    check-cast v2, LX/0BUe;

    iget-object v0, v2, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RJ2;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RJ2;->A01:LX/0bGk;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0PJ1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0PJ1;

    iget-object v0, v1, LX/0PJ1;->A0D:LX/0562;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0562;->A02()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_a

    iget-object v3, v14, LX/0BVV;->A08:LX/05a7;

    sget-object v2, LX/0BVV;->A0E:LX/05a7;

    iget-wide v0, v2, LX/05a7;->A00:D

    iput-wide v0, v3, LX/05a7;->A00:D

    iget-wide v0, v2, LX/05a7;->A03:D

    iput-wide v0, v3, LX/05a7;->A03:D

    iget-wide v0, v2, LX/05a7;->A01:D

    iput-wide v0, v3, LX/05a7;->A01:D

    iget-wide v0, v2, LX/05a7;->A02:D

    iput-wide v0, v3, LX/05a7;->A02:D

    :goto_3
    iget-object v0, v13, LX/0RhH;->A05:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v15, v0

    if-lez v0, :cond_7

    iget-object v1, v13, LX/0RhH;->A03:LX/109j;

    if-eqz v1, :cond_4

    sget-object v0, LX/0nzP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0RhH;->A03:LX/109j;

    :cond_4
    iget-object v0, v13, LX/0RhH;->A00:LX/0bIm;

    iget-object v0, v0, LX/0bIm;->A01:LX/0au2;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0RhH;->A02:LX/109j;

    if-nez v0, :cond_0

    new-instance v5, LX/0BVd;

    invoke-direct {v5, v13}, LX/0BVd;-><init>(LX/0RhH;)V

    iput-object v5, v13, LX/0RhH;->A02:LX/109j;

    iget-object v0, v13, LX/0RhH;->A04:LX/0TnD;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x190

    :goto_4
    sget-object v2, LX/0nzP;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0TnD;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x12c

    goto :goto_4

    :cond_7
    iget-object v0, v13, LX/0RhH;->A00:LX/0bIm;

    iget-object v0, v0, LX/0bIm;->A01:LX/0au2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0au2;->A03()V

    :cond_8
    iget-object v1, v13, LX/0RhH;->A02:LX/109j;

    if-eqz v1, :cond_9

    sget-object v0, LX/0nzP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0RhH;->A02:LX/109j;

    :cond_9
    iget-object v0, v13, LX/0RhH;->A03:LX/109j;

    if-nez v0, :cond_0

    new-instance v5, LX/0BW5;

    invoke-direct {v5, v13, v15}, LX/0BW5;-><init>(LX/0RhH;F)V

    iput-object v5, v13, LX/0RhH;->A03:LX/109j;

    const-wide/16 v0, 0x96

    goto :goto_4

    :cond_a
    iget-wide v10, v2, LX/05a7;->A02:D

    iget-wide v8, v2, LX/05a7;->A01:D

    sub-double v0, v10, v8

    iget-wide v6, v2, LX/05a7;->A00:D

    iget-wide v4, v2, LX/05a7;->A03:D

    sub-double v21, v6, v4

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v0, v0, v19

    sub-double/2addr v8, v0

    add-double/2addr v10, v0

    sub-double v17, v10, v8

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v17, v0

    iget-object v12, v14, LX/0BVV;->A08:LX/05a7;

    if-ltz v16, :cond_b

    iput-wide v2, v12, LX/05a7;->A01:D

    iput-wide v0, v12, LX/05a7;->A02:D

    :goto_5
    div-double v21, v21, v19

    sub-double v4, v4, v21

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v12, LX/05a7;->A03:D

    add-double v6, v6, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v12, LX/05a7;->A00:D

    goto/16 :goto_3

    :cond_b
    invoke-static {v8, v9}, LX/0diO;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/05a7;->A01:D

    invoke-static {v10, v11}, LX/0diO;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/05a7;->A02:D

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RJ2;

    iget-object v0, v2, LX/0BVV;->A00:LX/0RJ2;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, LX/0BUe;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0RJ2;->A01:LX/0bGk;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1, v3}, LX/0bGk;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0BVV;->A00:LX/0RJ2;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0BUe;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0RJ2;->A01:LX/0bGk;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0BVV;->A00:LX/0RJ2;

    iget-object v1, v0, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3}, LX/0bGk;->A0A(Landroid/graphics/Canvas;)V

    :cond_10
    iget-object v0, v2, LX/0BUe;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, LX/0bGk;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_12
    iget-object v0, v14, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RJ2;

    iget-object v0, v14, LX/0BVV;->A00:LX/0RJ2;

    if-eq v1, v0, :cond_13

    iget-object v1, v1, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3}, LX/0bGk;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_14
    iget-object v0, v14, LX/0BVV;->A00:LX/0RJ2;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, LX/0bGk;->A0A(Landroid/graphics/Canvas;)V

    :cond_15
    return-void
.end method

.method public final A0B()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    iget-object v0, p0, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BVV;->A07:LX/0RhH;

    iput-object v2, v0, LX/0RhH;->A05:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BVV;->A06:Z

    invoke-virtual {p0}, LX/0bGk;->A04()V

    return-void
.end method

.method public final EpI(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, LX/0BVV;->A05:Lcom/facebook/android/maps/model/CameraPosition;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BVV;->A06:Z

    :cond_0
    iput-object p1, p0, LX/0BVV;->A05:Lcom/facebook/android/maps/model/CameraPosition;

    return-void
.end method
