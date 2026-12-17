.class public final LX/0nPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybq;


# instance fields
.field public A00:LX/0R7G;

.field public A01:LX/0zBF;

.field public A02:LX/0ywl;

.field public A03:LX/0n8k;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# direct methods
.method public static A00(LX/0kHk;)LX/0n1Z;
    .locals 4

    instance-of v1, p0, LX/0IUD;

    iget-object v0, p0, LX/0kHk;->A03:LX/0mh2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0951;->A1P(II)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1Z;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v0, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/0kHk;LX/0zBF;LX/0mrP;LX/0n8k;LX/0nPv;IZ)LX/0J5a;
    .locals 11

    invoke-interface {p1}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/0ybp;->D2Y(I)I

    move-result v10

    iget-object v7, p2, LX/0mrP;->A07:Landroid/graphics/Matrix;

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v4, 0x0

    aget v6, v1, v4

    const/4 v0, 0x1

    aget v5, v1, v0

    const/4 v0, 0x2

    aget v3, v1, v0

    const/4 v9, 0x3

    aget v1, v1, v9

    mul-float v2, v6, v3

    mul-float v0, v5, v1

    add-float/2addr v2, v0

    mul-float v8, v6, v1

    mul-float v0, v5, v3

    sub-float/2addr v8, v0

    invoke-static {v6, v5}, LX/0032;->A00(FF)D

    move-result-wide v5

    invoke-static {v3, v1}, LX/0032;->A00(FF)D

    move-result-wide v0

    float-to-double v2, v2

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    float-to-double v0, v8

    div-double/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v8

    iget-object v0, p4, LX/0nPv;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zBI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, LX/0mrP;->A08:Landroid/graphics/Rect;

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v4

    aget v0, v0, v9

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    rem-int/lit16 v0, v2, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, LX/0mwQ;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    if-eqz p6, :cond_6

    invoke-static {v6, p3}, LX/0n8k;->A03(LX/0zBI;LX/0n8k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-static {v2}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v1}, LX/0n8k;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v2}, LX/0n8k;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v3, p4, LX/0nPv;->A01:LX/0zBF;

    iget-object v2, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v2, LX/0zBa;

    sget-object v0, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v0, v2, v4}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v2

    invoke-interface {v3}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ybp;->D2Y(I)I

    move-result v2

    iget-object v0, p4, LX/0nPv;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0nSO;->A03:LX/0J3C;

    iput v2, v0, LX/0J3C;->A00:I

    iget v0, p2, LX/0mrP;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v10

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v6, v0, 0x168

    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_2
    :goto_2
    instance-of v0, p0, LX/0IUD;

    const/16 v4, 0x22

    if-eqz v0, :cond_3

    const/16 v4, 0x100

    :cond_3
    invoke-static {v1, v6}, LX/0mwQ;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v2

    xor-int/2addr v2, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, LX/0J5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0J5a;->A05:Ljava/util/UUID;

    iput v5, v1, LX/0J5a;->A02:I

    iput v4, v1, LX/0J5a;->A00:I

    if-eqz v7, :cond_e

    iput-object v7, v1, LX/0J5a;->A03:Landroid/graphics/Rect;

    if-eqz v3, :cond_d

    iput-object v3, v1, LX/0J5a;->A04:Landroid/util/Size;

    iput v6, v1, LX/0J5a;->A01:I

    iput-boolean v2, v1, LX/0J5a;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0IUD;

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto/16 :goto_1

    :cond_6
    invoke-static {v6, p3}, LX/0n8k;->A03(LX/0zBI;LX/0n8k;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    sget-object v1, LX/0mVy;->A02:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0mVy;->A00:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_8
    invoke-static {v1, v3, p3}, LX/0n8k;->A04(Landroid/util/Rational;Landroid/util/Size;LX/0n8k;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0n8k;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    invoke-static {v3}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v2}, LX/0n8k;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v3, v2}, LX/0n8k;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v1, "Null getSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Null getCropRect"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Null getUuid"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static A02(LX/0n1Z;LX/0mh2;LX/0mrP;)V
    .locals 2

    invoke-virtual {p2}, LX/0mrP;->A03()V

    :try_start_0
    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {p2}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v1, p2, LX/0mrP;->A02:LX/0J2T;

    new-instance v0, LX/0pZG;

    invoke-direct {v0, v1}, LX/0pZG;-><init>(LX/0J2T;)V

    invoke-virtual {v1, p0, v0}, LX/0J2T;->A05(LX/0n1Z;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/0dRK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/0mh2;->A03:LX/0xbe;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0xbe;->Eo3(LX/0mh2;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0nPv;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kHk;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mrP;

    iget-object v3, v4, LX/0mrP;->A08:Landroid/graphics/Rect;

    instance-of v0, v5, LX/0IUE;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0IUE;

    iput-object v3, v0, LX/0kHk;->A01:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0IUE;->A01(LX/0IUE;)V

    :goto_1
    iget-object v0, v4, LX/0mrP;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, LX/0kHk;->A0N(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/0mrP;->A09:LX/0jDw;

    invoke-virtual {v5, v0}, LX/0kHk;->A0Q(LX/0jDw;)V

    iput-object v0, v5, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v5}, LX/0kHk;->A0M()V

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0IUC;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0IUC;

    iput-object v3, v0, LX/0kHk;->A01:Landroid/graphics/Rect;

    iget-object v2, v0, LX/0IUC;->A01:LX/0kmj;

    iget-object v1, v2, LX/0kmj;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, LX/0kmj;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/0kmj;->A03:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, v5, LX/0kHk;->A01:Landroid/graphics/Rect;

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final Fan(LX/0kHk;)V
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0nPv;->A00(LX/0kHk;)LX/0n1Z;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nPv;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0kHk;->A03:LX/0mh2;

    invoke-static {v2, v0, v1}, LX/0nPv;->A02(LX/0n1Z;LX/0mh2;LX/0mrP;)V

    :cond_0
    return-void
.end method

.method public final Fao(LX/0kHk;)V
    .locals 2

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nPv;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v0}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v0, v0, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    :cond_0
    return-void
.end method

.method public final Fap(LX/0kHk;)V
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nPv;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mrP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0nPv;->A00(LX/0kHk;)LX/0n1Z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0kHk;->A03:LX/0mh2;

    invoke-static {v1, v0, v2}, LX/0nPv;->A02(LX/0n1Z;LX/0mh2;LX/0mrP;)V

    :cond_0
    return-void
.end method

.method public final Faq(LX/0kHk;)V
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nPv;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nPv;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mrP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0nPv;->A00(LX/0kHk;)LX/0n1Z;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0kHk;->A03:LX/0mh2;

    invoke-static {v1, v0, v2}, LX/0nPv;->A02(LX/0n1Z;LX/0mh2;LX/0mrP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v2}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v0, v2, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    return-void
.end method
