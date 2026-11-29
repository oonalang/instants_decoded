.class public final LX/0miD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zq;


# instance fields
.field public A00:LX/0cmr;

.field public A01:LX/19Zn;

.field public A02:LX/17Zp;

.field public A03:LX/0mLH;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# direct methods
.method public static A00(LX/0lh6;)LX/0mHF;
    .locals 4

    instance-of v1, p0, LX/0G2d;

    iget-object v0, p0, LX/0lh6;->A03:LX/0mBG;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0mBG;->A01()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0267;->A1U(II)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHF;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0mBG;->A02:LX/0jHl;

    iget-object v0, v0, LX/0jHl;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/0lh6;LX/19Zn;LX/0mCN;LX/0mLH;LX/0miD;IZ)LX/0G7F;
    .locals 12

    invoke-interface {p1}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/12Zp;->DJD(I)I

    move-result v11

    iget-object v8, p2, LX/0mCN;->A07:Landroid/graphics/Matrix;

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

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

    mul-float v7, v6, v1

    mul-float v0, v5, v3

    sub-float/2addr v7, v0

    invoke-static {v6, v5}, LX/0137;->A00(FF)D

    move-result-wide v5

    invoke-static {v3, v1}, LX/0137;->A00(FF)D

    move-result-wide v0

    float-to-double v2, v2

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    float-to-double v0, v7

    div-double/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v10

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0miD;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19aM;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, LX/0mCN;->A08:Landroid/graphics/Rect;

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->getValues([F)V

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

    invoke-static {v0}, LX/0mEo;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz p6, :cond_5

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v8

    invoke-static {v7, p3}, LX/0mLH;->A03(LX/19aM;LX/0mLH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v8}, LX/0BW6;->A0L(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mLH;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0BW6;->A0M(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v8}, LX/0mLH;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v6, v3}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v6

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v7

    :cond_1
    invoke-static {v7, v6}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v3, v5, LX/0miD;->A01:LX/19Zn;

    iget-object v2, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v2, LX/19cl;

    sget-object v0, LX/19cl;->A09:LX/0cw1;

    invoke-static {v0, v2, v4}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v2

    invoke-interface {v3}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0, v2}, LX/12Zp;->DJD(I)I

    move-result v2

    iget-object v0, v5, LX/0miD;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0mk0;->A03:LX/0G4h;

    iput v2, v0, LX/0G4h;->A00:I

    iget v0, p2, LX/0mCN;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v11

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v6, v0, 0x168

    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    instance-of v0, p0, LX/0G2d;

    const/16 v4, 0x22

    if-eqz v0, :cond_2

    const/16 v4, 0x100

    :cond_2
    invoke-static {v1, v6}, LX/0mEo;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, LX/0G7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0G7F;->A05:Ljava/util/UUID;

    iput v5, v1, LX/0G7F;->A02:I

    iput v4, v1, LX/0G7F;->A00:I

    if-eqz v7, :cond_d

    iput-object v7, v1, LX/0G7F;->A03:Landroid/graphics/Rect;

    if-eqz v3, :cond_c

    iput-object v3, v1, LX/0G7F;->A04:Landroid/util/Size;

    iput v6, v1, LX/0G7F;->A01:I

    iput-boolean v2, v1, LX/0G7F;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0G2d;

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto/16 :goto_1

    :cond_5
    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v2

    invoke-static {v7, p3}, LX/0mLH;->A03(LX/19aM;LX/0mLH;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0BTH;->A0D(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    sget-object v1, LX/0ltw;->A02:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0ltw;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0ltw;->A00:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0ltw;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0BW6;->A0L(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_7
    invoke-static {v1, v3, p3}, LX/0mLH;->A04(Landroid/util/Rational;Landroid/util/Size;LX/0mLH;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/0mLH;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    invoke-static {v3}, LX/0BW6;->A0L(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mLH;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0BTH;->A0D(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v2}, LX/0mLH;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v3, v2

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Null getSize"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Null getCropRect"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Null getUuid"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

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

.method public static A02(LX/0mHF;LX/0mBG;LX/0mCN;)V
    .locals 2

    invoke-virtual {p2}, LX/0mCN;->A03()V

    :try_start_0
    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p2}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v1, p2, LX/0mCN;->A02:LX/0G4E;

    new-instance v0, LX/0qc8;

    invoke-direct {v0, v1}, LX/0qc8;-><init>(LX/0G4E;)V

    invoke-virtual {v1, p0, v0}, LX/0G4E;->A05(LX/0mHF;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/0a8b; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/0mBG;->A03:LX/0yZm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0yZm;->F39(LX/0mBG;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0miD;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/0miD;->A04:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0miD;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lh6;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mCN;

    iget-object v3, v4, LX/0mCN;->A08:Landroid/graphics/Rect;

    instance-of v0, v5, LX/0G38;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0G38;

    iput-object v3, v0, LX/0lh6;->A01:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0G38;->A01(LX/0G38;)V

    :goto_1
    iget-object v0, v4, LX/0mCN;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, LX/0lh6;->A0O(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/0mCN;->A09:LX/0iUN;

    invoke-virtual {v5, v0}, LX/0lh6;->A0R(LX/0iUN;)V

    iput-object v0, v5, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v5}, LX/0lh6;->A0N()V

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0G2c;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0G2c;

    iput-object v3, v0, LX/0lh6;->A01:Landroid/graphics/Rect;

    iget-object v2, v0, LX/0G2c;->A01:LX/0ml3;

    iget-object v1, v2, LX/0ml3;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, LX/0ml3;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/0ml3;->A03:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, v5, LX/0lh6;->A01:Landroid/graphics/Rect;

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

.method public final FpQ(LX/0lh6;)V
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p0, p1}, LX/0miD;->A03(LX/0miD;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0miD;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-static {p1}, LX/0miD;->A00(LX/0lh6;)LX/0mHF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0miD;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0lh6;->A03:LX/0mBG;

    invoke-static {v2, v0, v1}, LX/0miD;->A02(LX/0mHF;LX/0mBG;LX/0mCN;)V

    :cond_0
    return-void
.end method

.method public final FpR(LX/0lh6;)V
    .locals 2

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p0, p1}, LX/0miD;->A03(LX/0miD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0miD;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0miD;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {v0}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v0, v0, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    :cond_0
    return-void
.end method

.method public final FpS(LX/0lh6;)V
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0miD;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0miD;->A03(LX/0miD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0miD;->A00(LX/0lh6;)LX/0mHF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0lh6;->A03:LX/0mBG;

    invoke-static {v1, v0, v2}, LX/0miD;->A02(LX/0mHF;LX/0mBG;LX/0mCN;)V

    :cond_0
    return-void
.end method

.method public final FpT(LX/0lh6;)V
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p0, p1}, LX/0miD;->A03(LX/0miD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0miD;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0miD;->A00(LX/0lh6;)LX/0mHF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0lh6;->A03:LX/0mBG;

    invoke-static {v1, v0, v2}, LX/0miD;->A02(LX/0mHF;LX/0mBG;LX/0mCN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {v2}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v0, v2, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    return-void
.end method
