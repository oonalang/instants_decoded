.class public LX/0FUT;
.super LX/0ZeQ;
.source ""

# interfaces
.implements LX/0kbY;


# static fields
.field public static final A0E:LX/05a6;


# instance fields
.field public A00:LX/0PYo;

.field public A01:LX/0PYo;

.field public A02:LX/0lhk;

.field public A03:LX/0THx;

.field public A04:Ljava/util/Map;

.field public A05:Lcom/facebook/android/maps/model/CameraPosition;

.field public A06:Z

.field public final A07:LX/0QMX;

.field public final A08:LX/05a6;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/05a6;

.field public final A0D:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/05a6;->A01:D

    iput-wide v3, v0, LX/05a6;->A03:D

    iput-wide v1, v0, LX/05a6;->A02:D

    iput-wide v1, v0, LX/05a6;->A00:D

    sput-object v0, LX/0FUT;->A0E:LX/05a6;

    return-void
.end method

.method public constructor <init>(LX/0lhk;LX/0Zf1;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0FUT;->A0B:Ljava/util/Set;

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FUT;->A08:LX/05a6;

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FUT;->A0C:LX/05a6;

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, LX/0FUT;->A0D:[D

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FUT;->A0A:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FUT;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FUT;->A06:Z

    iput-object p1, p0, LX/0FUT;->A02:LX/0lhk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FUT;->A04:Ljava/util/Map;

    new-instance v1, LX/0QMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zfi;

    invoke-direct {v0}, LX/0Zfi;-><init>()V

    iput-object v0, v1, LX/0QMX;->A00:LX/0Zfi;

    iput-object p0, v1, LX/0QMX;->A01:LX/0FUT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FUT;->A07:LX/0QMX;

    iget-object v0, p2, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A00(LX/0PYo;LX/0FUT;)V
    .locals 2

    iget-object v0, p1, LX/0FUT;->A00:LX/0PYo;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    iget-object v1, v0, LX/0PYo;->A01:LX/0ZeQ;

    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FUT;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    :cond_0
    iput-object p0, p1, LX/0FUT;->A00:LX/0PYo;

    return-void
.end method

.method public static A01(LX/0FUT;Ljava/util/Set;)V
    .locals 10

    iget-object v7, p0, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dbI;

    iget-object v2, p0, LX/0FUT;->A0D:[D

    invoke-virtual {v8, v2}, LX/0dbI;->BJY([D)V

    aget-wide v0, v2, v4

    aget-wide v2, v2, v3

    iget-object v4, p0, LX/0FUT;->A08:LX/05a6;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/05a6;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0FUT;->A02:LX/0lhk;

    invoke-interface {v0, v8}, LX/0lhk;->FsV(LX/0dbI;)V

    iget-object v0, p0, LX/0FUT;->A00:LX/0PYo;

    if-ne v5, v0, :cond_0

    invoke-static {v6, p0}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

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

    check-cast v8, LX/0dbI;

    iget-object v0, p0, LX/0FUT;->A0D:[D

    invoke-virtual {v8, v0}, LX/0dbI;->BJY([D)V

    aget-wide v5, v0, v4

    aget-wide v0, v0, v3

    iget v2, v8, LX/0dbI;->A03:I

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/0FUT;->A08:LX/05a6;

    invoke-virtual {v2, v5, v6, v0, v1}, LX/05a6;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0FUT;->A02:LX/0lhk;

    iget-object v5, p0, LX/0FUT;->A09:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v2

    :goto_2
    if-ltz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYo;

    iget v0, v1, LX/0PYo;->A00:I

    if-ne v0, v3, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_3
    invoke-interface {v6}, LX/0lhk;->AVI()V

    iget-object v0, v1, LX/0PYo;->A01:LX/0ZeQ;

    iput-object v0, v8, LX/0dbI;->A05:LX/0ZeQ;

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0ZeQ;->A05()V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    invoke-interface {v6, v8}, LX/0lhk;->Agu(LX/0dbI;)LX/0PYo;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v1, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget-object v0, v1, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_7
    iget-object v0, p0, LX/0FUT;->A03:LX/0THx;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0THx;->A00:LX/0RC7;

    iget v0, v5, LX/0RC7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RC7;->A00:I

    iget-object v0, v5, LX/0RC7;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_8

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Umb;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, LX/0RC7;->A00(LX/0mDk;)LX/0FTW;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0FTW;->A0C(Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, LX/0RC7;->A02(Ljava/util/Set;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, LX/0RC7;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTW;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0FTW;->A0C(Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_9
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0FUT;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/0FUT;->A06:Z

    iget-object v0, v14, LX/0ZeQ;->A08:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v15, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v0, v14, LX/0ZeQ;->A09:LX/0Xjc;

    iget-object v2, v14, LX/0FUT;->A0C:LX/05a6;

    invoke-virtual {v0, v2}, LX/0Xjc;->A04(LX/05a6;)V

    iget-object v13, v14, LX/0FUT;->A07:LX/0QMX;

    iget-object v0, v13, LX/0QMX;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0FUT;->A08:LX/05a6;

    invoke-virtual {v0, v2}, LX/05a6;->A01(LX/05a6;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    move-object v2, v14

    instance-of v0, v14, LX/0FTb;

    move-object/from16 v3, p1

    if-eqz v0, :cond_12

    check-cast v2, LX/0FTb;

    iget-object v0, v2, LX/0FUT;->A04:Ljava/util/Map;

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

    check-cast v4, LX/0PYo;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PYo;->A01:LX/0ZeQ;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0O7D;

    if-eqz v0, :cond_2

    check-cast v1, LX/0O7D;

    iget-object v0, v1, LX/0O7D;->A0D:LX/0CvH;

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/0O7F;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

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

    iget-object v3, v14, LX/0FUT;->A08:LX/05a6;

    sget-object v2, LX/0FUT;->A0E:LX/05a6;

    iget-wide v0, v2, LX/05a6;->A00:D

    iput-wide v0, v3, LX/05a6;->A00:D

    iget-wide v0, v2, LX/05a6;->A03:D

    iput-wide v0, v3, LX/05a6;->A03:D

    iget-wide v0, v2, LX/05a6;->A01:D

    iput-wide v0, v3, LX/05a6;->A01:D

    iget-wide v0, v2, LX/05a6;->A02:D

    iput-wide v0, v3, LX/05a6;->A02:D

    :goto_3
    iget-object v0, v13, LX/0QMX;->A05:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v15, v0

    if-lez v0, :cond_7

    iget-object v1, v13, LX/0QMX;->A03:LX/0ffk;

    if-eqz v1, :cond_4

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0QMX;->A03:LX/0ffk;

    :cond_4
    iget-object v0, v13, LX/0QMX;->A00:LX/0Zfi;

    iget-object v0, v0, LX/0Zfi;->A01:LX/0YCl;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0QMX;->A02:LX/0ffk;

    if-nez v0, :cond_0

    new-instance v5, LX/0FUb;

    invoke-direct {v5, v13}, LX/0FUb;-><init>(LX/0QMX;)V

    iput-object v5, v13, LX/0QMX;->A02:LX/0ffk;

    iget-object v0, v13, LX/0QMX;->A04:LX/0TiE;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x190

    :goto_4
    sget-object v2, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0TiE;->A00:J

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
    iget-object v0, v13, LX/0QMX;->A00:LX/0Zfi;

    iget-object v0, v0, LX/0Zfi;->A01:LX/0YCl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0YCl;->A03()V

    :cond_8
    iget-object v1, v13, LX/0QMX;->A02:LX/0ffk;

    if-eqz v1, :cond_9

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0QMX;->A02:LX/0ffk;

    :cond_9
    iget-object v0, v13, LX/0QMX;->A03:LX/0ffk;

    if-nez v0, :cond_0

    new-instance v5, LX/0FUw;

    invoke-direct {v5, v13, v15}, LX/0FUw;-><init>(LX/0QMX;F)V

    iput-object v5, v13, LX/0QMX;->A03:LX/0ffk;

    const-wide/16 v0, 0x96

    goto :goto_4

    :cond_a
    iget-wide v10, v2, LX/05a6;->A02:D

    iget-wide v8, v2, LX/05a6;->A01:D

    sub-double v0, v10, v8

    iget-wide v6, v2, LX/05a6;->A00:D

    iget-wide v4, v2, LX/05a6;->A03:D

    sub-double v21, v6, v4

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v0, v0, v19

    sub-double/2addr v8, v0

    add-double/2addr v10, v0

    sub-double v17, v10, v8

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v17, v0

    iget-object v12, v14, LX/0FUT;->A08:LX/05a6;

    if-ltz v16, :cond_b

    iput-wide v2, v12, LX/05a6;->A01:D

    iput-wide v0, v12, LX/05a6;->A02:D

    :goto_5
    div-double v21, v21, v19

    sub-double v4, v4, v21

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v12, LX/05a6;->A03:D

    add-double v6, v6, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v12, LX/05a6;->A00:D

    goto/16 :goto_3

    :cond_b
    invoke-static {v8, v9}, LX/0dbI;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/05a6;->A01:D

    invoke-static {v10, v11}, LX/0dbI;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/05a6;->A02:D

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    check-cast v1, LX/0PYo;

    iget-object v0, v2, LX/0FUT;->A00:LX/0PYo;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, LX/0FTb;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0PYo;->A01:LX/0ZeQ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1, v3}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0FUT;->A00:LX/0PYo;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0FTb;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0PYo;->A01:LX/0ZeQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0FUT;->A00:LX/0PYo;

    iget-object v1, v0, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    :cond_10
    iget-object v0, v2, LX/0FTb;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_12
    iget-object v0, v14, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYo;

    iget-object v0, v14, LX/0FUT;->A00:LX/0PYo;

    if-eq v1, v0, :cond_13

    iget-object v1, v1, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_14
    iget-object v0, v14, LX/0FUT;->A00:LX/0PYo;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    :cond_15
    return-void
.end method

.method public final A0B()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    iget-object v0, p0, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FUT;->A07:LX/0QMX;

    iput-object v2, v0, LX/0QMX;->A05:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FUT;->A06:Z

    invoke-virtual {p0}, LX/0ZeQ;->A04()V

    return-void
.end method

.method public final Ea2(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, LX/0FUT;->A05:Lcom/facebook/android/maps/model/CameraPosition;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FUT;->A06:Z

    :cond_0
    iput-object p1, p0, LX/0FUT;->A05:Lcom/facebook/android/maps/model/CameraPosition;

    return-void
.end method
