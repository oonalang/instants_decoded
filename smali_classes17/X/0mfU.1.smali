.class public final LX/0mfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xHl;


# instance fields
.field public A00:LX/0hhK;

.field public A01:LX/0hhK;

.field public A02:LX/0lh6;

.field public A03:LX/0yOm;

.field public A04:LX/19ck;

.field public A05:LX/0xOl;

.field public A06:LX/19Zn;

.field public A07:LX/18yM;

.field public A08:LX/0G4H;

.field public A09:LX/0G4c;

.field public A0A:LX/17Zp;

.field public A0B:LX/0aQC;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:LX/0G39;


# direct methods
.method public static A00(LX/0G4c;)LX/0G6F;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0mjQ;->BZT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0G4c;->A00:LX/19ck;

    check-cast v0, LX/0mj2;

    iget-object v0, v0, LX/0mj2;->A00:LX/0cwp;

    new-instance v1, LX/0G6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G6F;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0G6F;->A00:LX/0cwp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(Ljava/util/Collection;Z)LX/0G39;
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    iget-object v3, v4, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0mfU;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v7, 0x3

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v5

    instance-of v0, v5, LX/0G39;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Only support one level of sharing for now."

    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/0lh6;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v7, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    sget-object v0, LX/0ltw;->A00:Landroid/util/Rational;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Invalid sensor aspect-ratio: "

    invoke-static {v3, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_5
    iput-object v11, v5, LX/0miD;->A05:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    iput-object v12, v5, LX/0miD;->A09:Ljava/util/Set;

    invoke-interface {v8}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    invoke-interface {v0}, LX/18xz;->DJB()Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0BW6;->A0M(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v1

    invoke-interface {v8}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v13

    new-instance v11, LX/0mFq;

    invoke-direct {v11, v1, v13}, LX/0mFq;-><init>(Landroid/util/Size;LX/18zt;)V

    new-instance v9, LX/0mLH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0mLH;->A05:Ljava/util/Map;

    iput-object v1, v9, LX/0mLH;->A02:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    sget-wide v14, LX/0mLH;->A07:D

    cmpl-double v0, v3, v14

    if-lez v0, :cond_10

    sget-object v3, LX/0ltw;->A00:Landroid/util/Rational;

    :goto_2
    const-string v0, "ResolutionsMerger"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iput-object v3, v9, LX/0mLH;->A01:Landroid/util/Rational;

    sget-object v1, LX/0ltw;->A02:Landroid/util/Rational;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ltw;->A00:Landroid/util/Rational;

    :cond_6
    iput-object v1, v9, LX/0mLH;->A00:Landroid/util/Rational;

    iput-object v13, v9, LX/0mLH;->A03:LX/18zt;

    iput-object v12, v9, LX/0mLH;->A06:Ljava/util/Set;

    iput-object v11, v9, LX/0mLH;->A04:LX/0mFq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v9, v5, LX/0miD;->A03:LX/0mLH;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/0miD;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v4, v5, LX/0miD;->A07:Ljava/util/Map;

    new-instance v3, LX/0mk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mk0;->A01:LX/19Zn;

    iput-object v5, v3, LX/0mk0;->A00:LX/12Zq;

    invoke-interface {v8}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    new-instance v1, LX/0G4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mj5;->A00:LX/18xz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0G4R;->A00:LX/0xba;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mk0;->A02:LX/0G4R;

    invoke-interface {v8}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v11

    new-instance v10, LX/0G4h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0mjQ;->A00:LX/18zt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "virtual-"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v11}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0G4h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0mk0;->A03:LX/0G4h;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0G39;->A08:LX/0miD;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    :try_start_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-ge v0, v1, :cond_a

    invoke-direct {v4}, LX/0mfU;->A04()V

    :cond_9
    :goto_4
    monitor-exit v2

    goto/16 :goto_7

    :cond_a
    iget-object v0, v4, LX/0mfU;->A0H:LX/0G39;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0mfU;->A0H:LX/0G39;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    const/4 v13, 0x1

    filled-new-array {v13, v1, v0}, [I

    move-result-object v12

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v9

    const/4 v5, 0x0

    :goto_5
    aget v8, v12, v5

    invoke-virtual {v9}, LX/0lh6;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v8, v1

    if-ne v0, v1, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_c

    goto :goto_5

    :cond_f
    iget-object v8, v4, LX/0mfU;->A06:LX/19Zn;

    iget-object v3, v4, LX/0mfU;->A00:LX/0hhK;

    iget-object v1, v4, LX/0mfU;->A01:LX/0hhK;

    iget-object v12, v4, LX/0mfU;->A0A:LX/17Zp;

    invoke-static {v10}, LX/0G39;->A01(Ljava/util/Set;)LX/0mn1;

    move-result-object v0

    new-instance v6, LX/0G39;

    invoke-direct {v6, v0}, LX/0lh6;-><init>(LX/19aM;)V

    invoke-static {v10}, LX/0G39;->A01(Ljava/util/Set;)LX/0mn1;

    move-result-object v0

    iput-object v0, v6, LX/0G39;->A07:LX/0mn1;

    iput-object v3, v6, LX/0G39;->A00:LX/0hhK;

    iput-object v1, v6, LX/0G39;->A01:LX/0hhK;

    new-instance v7, LX/0moZ;

    invoke-direct {v7, v6}, LX/0moZ;-><init>(LX/0G39;)V

    new-instance v5, LX/0miD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0miD;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0miD;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0miD;->A04:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0G45;

    invoke-direct {v0, v5, v1}, LX/0G45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0miD;->A00:LX/0cmr;

    iput-object v8, v5, LX/0miD;->A01:LX/19Zn;

    iput-object v12, v5, LX/0miD;->A02:LX/17Zp;

    iput-object v10, v5, LX/0miD;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v4

    invoke-interface {v8}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v3

    invoke-virtual {v4, v12, v13}, LX/0lh6;->A0E(LX/17Zp;Z)LX/19aM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0lh6;->A0D(LX/18zt;LX/19aM;LX/19aM;)LX/19aM;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v3, LX/0ltw;->A02:Landroid/util/Rational;

    goto/16 :goto_2

    :goto_7
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v3
.end method

.method private A03(LX/18zt;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v1

    iget-object v10, v12, LX/0mfU;->A05:LX/0xOl;

    iget-object v6, v1, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v6}, LX/19dk;->CQQ()I

    move-result v8

    iget-object v6, v1, LX/0lh6;->A04:LX/0iUN;

    if-eqz v6, :cond_2

    check-cast v6, LX/0G5V;

    iget-object v7, v6, LX/0G5V;->A01:Landroid/util/Size;

    :goto_1
    check-cast v10, LX/0mjE;

    iget-object v6, v10, LX/0mjE;->A01:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mMC;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, LX/0mMC;->A08(I)LX/0cyk;

    move-result-object v6

    invoke-static {v7, v6, v8}, LX/0mDq;->A00(Landroid/util/Size;LX/0cyk;I)LX/0G5b;

    move-result-object v16

    :goto_2
    iget-object v6, v1, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v6}, LX/19dk;->CQQ()I

    move-result v18

    iget-object v7, v1, LX/0lh6;->A04:LX/0iUN;

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, LX/0G5V;

    iget-object v13, v6, LX/0G5V;->A01:Landroid/util/Size;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0G5V;

    iget-object v14, v7, LX/0G5V;->A02:LX/0le4;

    invoke-static {v1}, LX/0G39;->A02(LX/0lh6;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v6, v1, LX/0lh6;->A04:LX/0iUN;

    check-cast v6, LX/0G5V;

    iget-object v8, v6, LX/0G5V;->A03:LX/18yM;

    iget-object v7, v1, LX/0lh6;->A05:LX/19aM;

    sget-object v6, LX/19aM;->A08:LX/0cw1;

    invoke-interface {v7, v6, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Range;

    move-object v15, v8

    invoke-static/range {v12 .. v18}, LX/0iMz;->A00(Landroid/util/Range;Landroid/util/Size;LX/0le4;LX/18yM;LX/0mDq;Ljava/util/List;I)LX/0G3H;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    :try_start_0
    iget-object v1, v12, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v1}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v1

    invoke-interface {v1}, LX/18xz;->DJB()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_4

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0BW6;->A0M(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    :cond_4
    new-instance v11, LX/0mFq;

    invoke-direct {v11, v0, v9}, LX/0mFq;-><init>(Landroid/util/Size;LX/18zt;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    const/4 v6, 0x0

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v10

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2s;

    iget-object v1, v0, LX/0b2s;->A01:LX/19aM;

    iget-object v0, v0, LX/0b2s;->A00:LX/19aM;

    invoke-virtual {v10, v9, v1, v0}, LX/0lh6;->A0D(LX/18zt;LX/19aM;LX/19aM;)LX/19aM;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, LX/0mFq;->A03(LX/19aM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v10, LX/0lh6;->A05:LX/19aM;

    instance-of v0, v10, LX/0mn0;

    if-eqz v0, :cond_5

    sget-object v1, LX/19aM;->A05:LX/0cw1;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_6
    iget-object v10, v12, LX/0mfU;->A05:LX/0xOl;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0lh6;->A05:LX/19aM;

    sget-object v0, LX/19aM;->A01:LX/0cw1;

    invoke-interface {v1, v0}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19aM;->Bbl()LX/0ZO2;

    move-result-object v1

    sget-object v0, LX/0ZO2;->A06:LX/0ZO2;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_7
    check-cast v10, LX/0mjE;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "No new use cases to be bound."

    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    iget-object v0, v10, LX/0mjE;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMC;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v8, v6, v9}, LX/0mMC;->A07(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {v9}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " UseCase does not have capture type."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const-string v0, "No such camera id in supported combination list: "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v5
.end method

.method private A04()V
    .locals 4

    iget-object v3, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0mfU;->A04:LX/19ck;

    const/4 v1, 0x0

    sget-object v0, LX/19ck;->A03:LX/0cw1;

    invoke-interface {v2, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A05(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v1

    instance-of v0, v1, LX/0G2d;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lh6;->A05:LX/19aM;

    sget-object v1, LX/0mmU;->A09:LX/0cw1;

    invoke-interface {v2, v1}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/19dl;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mfU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mfU;->A0G:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0mfU;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mfU;->A06:LX/19Zn;

    iget-object v0, p0, LX/0mfU;->A04:LX/19ck;

    invoke-interface {v1, v0}, LX/19Zn;->GO3(LX/19ck;)V

    :cond_0
    iget-object v0, p0, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v0, v4}, LX/19Zn;->ATY(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0mfU;->A07:LX/18yM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v0}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18xz;->ANw(LX/18yM;)V

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh6;->A0N()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mfU;->A0G:Z

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mfU;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mfU;->A06:LX/19Zn;

    iget-object v0, p0, LX/0mfU;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Zn;->B5M(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v0}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v1

    invoke-interface {v1}, LX/18xz;->CS2()LX/18yM;

    move-result-object v0

    iput-object v0, p0, LX/0mfU;->A07:LX/18yM;

    invoke-interface {v1}, LX/18xz;->AZn()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mfU;->A0G:Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A09(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0mfU;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0mfU;->A0A(Ljava/util/Collection;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A(Ljava/util/Collection;Z)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {v2}, LX/0mfU;->A04()V

    iget-object v3, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v2, LX/0mfU;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v20, p1

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0mfU;->A05(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v3

    const/4 v5, 0x1

    move/from16 v6, p2

    if-nez p2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {v2}, LX/0mfU;->A04()V

    :cond_1
    move-object/from16 v0, v20

    invoke-direct {v2, v0, v6}, LX/0mfU;->A01(Ljava/util/Collection;Z)LX/0G39;

    move-result-object v4

    iget-object v8, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static/range {v20 .. v20}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v4, :cond_2

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v7, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v2, LX/0mfU;->A04:LX/19ck;

    sget-object v0, LX/19ck;->A05:LX/0cw1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v0, v11}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0, v5}, LX/0174;->A1X(II)Z

    move-result v0

    :try_start_5
    monitor-exit v7

    if-eqz v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v3

    instance-of v0, v3, LX/0G38;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0G39;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0G2d;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    if-nez v7, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v3

    instance-of v0, v3, LX/0G38;

    if-nez v0, :cond_8

    instance-of v0, v3, LX/0G39;

    if-nez v0, :cond_8

    instance-of v0, v3, LX/0G2d;

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    if-eqz v9, :cond_f

    if-nez v7, :cond_f

    iget-object v7, v2, LX/0mfU;->A02:LX/0lh6;

    instance-of v0, v7, LX/0G2d;

    if-nez v0, :cond_10

    new-instance v0, LX/0mm8;

    invoke-direct {v0}, LX/0mm8;-><init>()V

    const-string v3, "ImageCapture-Extra"

    iget-object v10, v0, LX/0mm8;->A00:LX/0G56;

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    invoke-virtual {v10, v0, v3}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/0mmU;->A01:LX/0cw1;

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v10, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, LX/19dk;->A01:LX/0cw1;

    invoke-virtual {v10, v0, v7}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_a
    sget-object v0, LX/0G2d;->$redex_init_class:LX/0G2d;

    sget-object v0, LX/0mmU;->A09:LX/0cw1;

    const/4 v7, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v10, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :try_start_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v7, LX/19dk;->A01:LX/0cw1;

    if-eqz v0, :cond_c

    const/16 v0, 0x1005

    invoke-static {v7, v10, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v7, LX/19dk;->A00:LX/0cw1;

    sget-object v0, LX/0le4;->A08:LX/0le4;

    invoke-virtual {v10, v7, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v10}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v9, LX/0mmU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0mmU;->A00:LX/0mk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0cx1;->A00(LX/19cl;)V

    new-instance v7, LX/0G2d;

    invoke-direct {v7, v9}, LX/0lh6;-><init>(LX/19aM;)V

    const/4 v12, 0x0

    invoke-static {v12}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, LX/0G2d;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, v7, LX/0G2d;->A01:Landroid/util/Rational;

    new-instance v0, LX/0mis;

    invoke-direct {v0, v7}, LX/0mis;-><init>(LX/0G2d;)V

    iput-object v0, v7, LX/0G2d;->A02:LX/0xMm;

    iget-object v9, v7, LX/0lh6;->A05:LX/19aM;

    check-cast v9, LX/0mmU;

    sget-object v13, LX/0mmU;->A05:LX/0cw1;

    iget-object v0, v9, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v13}, LX/18yM;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v13}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    iput v0, v7, LX/0G2d;->A00:I

    sget-object v0, LX/0mmU;->A04:LX/0cw1;

    invoke-virtual {v9, v0, v11}, LX/0mmU;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0mmU;->A0C:LX/0cw1;

    iget-object v0, v9, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v11, v12}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJl;

    new-instance v9, LX/0mh0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0mh0;->A00:LX/0xJl;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0mh0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0G2d;->A07:LX/0mh0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/19cl;->A08:LX/0cw1;

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/16 v0, 0x100

    invoke-static {v7, v10, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    :try_start_b
    invoke-virtual {v10, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :try_start_c
    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0BW6;->A0L(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    iput-object v0, v7, LX/0G2d;->A01:Landroid/util/Rational;

    :cond_d
    sget-object v0, LX/19ak;->A00:LX/0cw1;

    invoke-static {}, LX/11yM;->A00()Ljava/util/concurrent/Executor;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v10, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    :try_start_e
    const-string v0, "The IO executor can\'t be null"

    invoke-static {v3, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0mmU;->A03:LX/0cw1;

    iget-object v0, v10, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v3}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v5, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v10, v11}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_e
    :try_start_10
    const-string v0, "The flash mode is not allowed to set: "

    invoke-static {v9, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_f

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    iget-object v7, v2, LX/0mfU;->A02:LX/0lh6;

    instance-of v0, v7, LX/0G38;

    if-nez v0, :cond_10

    new-instance v9, LX/0mmC;

    invoke-direct {v9}, LX/0mmC;-><init>()V

    const-string v7, "Preview-Extra"

    iget-object v3, v9, LX/0mmC;->A00:LX/0G56;

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    invoke-virtual {v3, v0, v7}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0mmC;->A00()LX/0G38;

    move-result-object v7

    new-instance v0, LX/0mhK;

    invoke-direct {v0}, LX/0mhK;-><init>()V

    invoke-virtual {v7, v0}, LX/0G38;->A0U(LX/0yNm;)V

    :cond_10
    :goto_6
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static/range {v20 .. v20}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v2, LX/0mfU;->A0E:Ljava/util/List;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v11, v2, LX/0mfU;->A04:LX/19ck;

    sget-object v10, LX/19ck;->A04:LX/0cw1;

    sget-object v0, LX/17Zp;->A00:LX/17Zp;

    invoke-interface {v11, v10, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17Zp;

    iget-object v0, v2, LX/0mfU;->A0A:LX/17Zp;

    move-object/from16 v19, v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v13

    instance-of v0, v13, LX/0G39;

    if-eqz v0, :cond_13

    move-object v15, v13

    check-cast v15, LX/0G39;

    new-instance v0, LX/0mmC;

    invoke-direct {v0}, LX/0mmC;-><init>()V

    invoke-virtual {v0}, LX/0mmC;->A00()LX/0G38;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v10, v12, v0}, LX/0lh6;->A0E(LX/17Zp;Z)LX/19aM;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v14, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v13, v12, v0}, LX/0lh6;->A0E(LX/17Zp;Z)LX/19aM;

    move-result-object v14

    goto :goto_8

    :cond_14
    invoke-static {v0}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v14

    sget-object v10, LX/19bl;->A00:LX/0cw1;

    iget-object v0, v14, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v14}, LX/0lh6;->A0C(LX/18yM;)LX/19Az;

    move-result-object v0

    invoke-interface {v0}, LX/19Az;->Dmw()LX/19aM;

    move-result-object v14

    :goto_8
    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v5}, LX/0lh6;->A0E(LX/17Zp;Z)LX/19aM;

    move-result-object v10

    new-instance v0, LX/0b2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0b2s;->A01:LX/19aM;

    iput-object v10, v0, LX/0b2s;->A00:LX/19aM;

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_15
    :try_start_12
    iget-object v10, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v10
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v10, v2, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v10}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-direct {v2, v12, v9, v0, v11}, LX/0mfU;->A03(LX/18zt;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v13, v2, LX/0mfU;->A0C:Ljava/lang/Object;

    monitor-enter v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v14

    iget-object v0, v2, LX/0mfU;->A06:LX/19Zn;

    invoke-interface {v0}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    invoke-interface {v0}, LX/18xz;->DJB()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0G5V;

    iget-object v0, v0, LX/0G5V;->A01:Landroid/util/Size;

    move-object/from16 v19, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v12, 0x1

    if-gtz v0, :cond_17

    :cond_16
    const/4 v12, 0x0

    :cond_17
    const-string v0, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v12, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v5

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v12, v5, v15, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v12, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v14, v12}, LX/0lh6;->A0O(Landroid/graphics/Matrix;)V

    goto :goto_9

    :cond_18
    monitor-exit v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    iget-object v0, v2, LX/0mfU;->A0F:Ljava/util/List;

    invoke-static {v8, v0}, LX/0mfU;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0, v5}, LX/0mfU;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "Unused effects: "

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v5}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0lh6;->A0P(LX/19Zn;)V

    goto :goto_a

    :cond_1a
    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/19Zn;->B5M(Ljava/util/Collection;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUN;

    check-cast v0, LX/0G5V;

    iget-object v13, v0, LX/0G5V;->A03:LX/18yM;

    if-eqz v13, :cond_1b

    iget-object v0, v14, LX/0lh6;->A03:LX/0mBG;

    iget-object v0, v0, LX/0mBG;->A02:LX/0jHl;

    iget-object v12, v0, LX/0jHl;->A02:LX/18yM;

    invoke-interface {v13}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v12}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v5, v0, :cond_1d

    invoke-interface {v13}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cw1;

    invoke-interface {v12, v15}, LX/18yM;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12, v15}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13, v15}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1d
    invoke-virtual {v14, v13}, LX/0lh6;->A08(LX/18yM;)LX/0G5V;

    move-result-object v0

    iput-object v0, v14, LX/0lh6;->A04:LX/0iUN;

    iget-boolean v0, v2, LX/0mfU;->A0G:Z

    if-eqz v0, :cond_1b

    invoke-interface {v10, v14}, LX/12Zq;->FpT(LX/0lh6;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/0b2s;->A01:LX/19aM;

    iget-object v0, v0, LX/0b2s;->A00:LX/19aM;

    invoke-virtual {v12, v10, v5, v0}, LX/0lh6;->A0Q(LX/19Zn;LX/19aM;LX/19aM;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, LX/0lh6;->A0R(LX/0iUN;)V

    iput-object v0, v12, LX/0lh6;->A04:LX/0iUN;

    goto :goto_c

    :cond_1f
    iget-boolean v0, v2, LX/0mfU;->A0G:Z

    if-eqz v0, :cond_20

    invoke-interface {v10, v9}, LX/19Zn;->ATY(Ljava/util/Collection;)V

    :cond_20
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh6;->A0N()V

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_0
    :try_start_18
    move-exception v0

    monitor-exit v13

    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_1
    :try_start_19
    move-exception v0

    monitor-exit v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_4
    move-exception v0

    if-nez p2, :cond_23

    :try_start_1b
    invoke-direct {v2}, LX/0mfU;->A04()V

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v5}, LX/0mfU;->A0A(Ljava/util/Collection;Z)V

    goto :goto_e

    :cond_21
    iget-object v5, v2, LX/0mfU;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v2, LX/0mfU;->A02:LX/0lh6;

    iput-object v4, v2, LX/0mfU;->A0H:LX/0G39;

    :goto_e
    monitor-exit v1

    return-void
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_2
    :try_start_1c
    move-exception v0

    monitor-exit v7

    goto :goto_f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catch_5
    :cond_22
    :try_start_1d
    const-string v0, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_f
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    goto :goto_10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_4
    :try_start_1e
    move-exception v0

    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_23
    :goto_10
    :try_start_1f
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    throw v0
.end method
