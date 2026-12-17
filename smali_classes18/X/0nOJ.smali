.class public final LX/0nOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wep;


# instance fields
.field public A00:LX/0U3N;

.field public A01:LX/0U3N;

.field public A02:LX/0kHk;

.field public A03:LX/0xbH;

.field public A04:LX/0zBZ;

.field public A05:LX/0wgp;

.field public A06:LX/0zBF;

.field public A07:LX/0yhL;

.field public A08:LX/0J37;

.field public A09:LX/0J3B;

.field public A0A:LX/0ywl;

.field public A0B:LX/0dff;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:LX/0IUG;


# direct methods
.method public static A00(LX/0J3B;)LX/0J4X;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/0nSJ;->BG9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0J3B;->A00:LX/0zBZ;

    check-cast v0, LX/0nQo;

    iget-object v0, v0, LX/0nQo;->A00:LX/0gDt;

    new-instance v1, LX/0J4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J4X;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0J4X;->A00:LX/0gDt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(Ljava/util/Collection;Z)LX/0IUG;
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v4, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0nOJ;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getTargets"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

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

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kHk;

    instance-of v0, v5, LX/0IUG;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Only support one level of sharing for now."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/0kHk;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, LX/0mVy;->A00:Landroid/util/Rational;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Invalid sensor aspect-ratio: "

    invoke-static {v3, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_5
    iput-object v11, v5, LX/0nPv;->A05:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v5, LX/0nPv;->A09:Ljava/util/Set;

    invoke-interface {v8}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    invoke-interface {v0}, LX/0zAu;->D2W()Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v8}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v13

    new-instance v11, LX/0n03;

    invoke-direct {v11, v1, v13}, LX/0n03;-><init>(Landroid/util/Size;LX/0zBB;)V

    new-instance v9, LX/0n8k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/0n8k;->A05:Ljava/util/Map;

    iput-object v1, v9, LX/0n8k;->A02:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    sget-wide v14, LX/0n8k;->A07:D

    cmpl-double v0, v3, v14

    if-lez v0, :cond_10

    sget-object v3, LX/0mVy;->A00:Landroid/util/Rational;

    :goto_2
    const-string v0, "ResolutionsMerger"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iput-object v3, v9, LX/0n8k;->A01:Landroid/util/Rational;

    sget-object v1, LX/0mVy;->A02:Landroid/util/Rational;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0mVy;->A00:Landroid/util/Rational;

    :cond_6
    iput-object v1, v9, LX/0n8k;->A00:Landroid/util/Rational;

    iput-object v13, v9, LX/0n8k;->A03:LX/0zBB;

    iput-object v12, v9, LX/0n8k;->A06:Ljava/util/Set;

    iput-object v11, v9, LX/0n8k;->A04:LX/0n03;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v9, v5, LX/0nPv;->A03:LX/0n8k;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/0nPv;->A04:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0nPv;->A07:Ljava/util/Map;

    new-instance v3, LX/0nSO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0nSO;->A01:LX/0zBF;

    iput-object v5, v3, LX/0nSO;->A00:LX/0ybq;

    invoke-interface {v8}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    new-instance v1, LX/0J38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nQu;->A00:LX/0zAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0J38;->A00:LX/0wjz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nSO;->A02:LX/0J38;

    invoke-interface {v8}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v11

    new-instance v10, LX/0J3C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0nSJ;->A00:LX/0zBB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "virtual-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0J3C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0nSO;->A03:LX/0J3C;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0IUG;->A08:LX/0nPv;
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

    invoke-direct {v4}, LX/0nOJ;->A04()V

    :cond_9
    :goto_4
    monitor-exit v2

    goto/16 :goto_7

    :cond_a
    iget-object v0, v4, LX/0nOJ;->A0H:LX/0IUG;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0nOJ;->A0H:LX/0IUG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    const/4 v13, 0x1

    filled-new-array {v13, v1, v0}, [I

    move-result-object v12

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kHk;

    const/4 v5, 0x0

    :goto_5
    aget v8, v12, v5

    invoke-virtual {v9}, LX/0kHk;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    iget-object v8, v4, LX/0nOJ;->A06:LX/0zBF;

    iget-object v3, v4, LX/0nOJ;->A00:LX/0U3N;

    iget-object v1, v4, LX/0nOJ;->A01:LX/0U3N;

    iget-object v12, v4, LX/0nOJ;->A0A:LX/0ywl;

    invoke-static {v10}, LX/0IUG;->A01(Ljava/util/Set;)LX/0nWN;

    move-result-object v0

    new-instance v6, LX/0IUG;

    invoke-direct {v6, v0}, LX/0kHk;-><init>(LX/0zBI;)V

    invoke-static {v10}, LX/0IUG;->A01(Ljava/util/Set;)LX/0nWN;

    move-result-object v0

    iput-object v0, v6, LX/0IUG;->A07:LX/0nWN;

    iput-object v3, v6, LX/0IUG;->A00:LX/0U3N;

    iput-object v1, v6, LX/0IUG;->A01:LX/0U3N;

    new-instance v7, LX/0nYH;

    invoke-direct {v7, v6}, LX/0nYH;-><init>(LX/0IUG;)V

    new-instance v5, LX/0nPv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0nPv;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0nPv;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0nPv;->A04:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0J23;

    invoke-direct {v0, v5, v1}, LX/0J23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0nPv;->A00:LX/0R7G;

    iput-object v8, v5, LX/0nPv;->A01:LX/0zBF;

    iput-object v12, v5, LX/0nPv;->A02:LX/0ywl;

    iput-object v10, v5, LX/0nPv;->A08:Ljava/util/Set;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kHk;

    invoke-interface {v8}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v3

    invoke-virtual {v4, v12, v13}, LX/0kHk;->A0D(LX/0ywl;Z)LX/0zBI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0kHk;->A0C(LX/0zBB;LX/0zBI;LX/0zBI;)LX/0zBI;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v3, LX/0mVy;->A02:Landroid/util/Rational;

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

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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

    const-string v1, "getTargets"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v3
.end method

.method private A03(LX/0zBB;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHk;

    iget-object v10, v12, LX/0nOJ;->A05:LX/0wgp;

    iget-object v6, v1, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v6}, LX/0zBb;->C7x()I

    move-result v8

    iget-object v6, v1, LX/0kHk;->A04:LX/0jDw;

    if-eqz v6, :cond_2

    check-cast v6, LX/0J3g;

    iget-object v7, v6, LX/0J3g;->A01:Landroid/util/Size;

    :goto_1
    check-cast v10, LX/0nRd;

    iget-object v6, v10, LX/0nRd;->A01:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n7Z;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v6

    invoke-static {v7, v6, v8}, LX/0nD1;->A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;

    move-result-object v16

    :goto_2
    iget-object v6, v1, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v6}, LX/0zBb;->C7x()I

    move-result v18

    iget-object v7, v1, LX/0kHk;->A04:LX/0jDw;

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, LX/0J3g;

    iget-object v13, v6, LX/0J3g;->A01:Landroid/util/Size;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0J3g;

    iget-object v14, v7, LX/0J3g;->A02:LX/0mK1;

    invoke-static {v1}, LX/0IUG;->A02(LX/0kHk;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v6, v1, LX/0kHk;->A04:LX/0jDw;

    check-cast v6, LX/0J3g;

    iget-object v8, v6, LX/0J3g;->A03:LX/0yhL;

    iget-object v7, v1, LX/0kHk;->A05:LX/0zBI;

    sget-object v6, LX/0zBI;->A08:LX/0gDr;

    invoke-interface {v7, v6, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Range;

    move-object v15, v8

    invoke-static/range {v12 .. v18}, LX/0jCg;->A00(Landroid/util/Range;Landroid/util/Size;LX/0mK1;LX/0yhL;LX/0nD1;Ljava/util/List;I)LX/0IXB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0kHk;->A04:LX/0jDw;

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

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v1, v12, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v1}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v1

    invoke-interface {v1}, LX/0zAu;->D2W()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_4

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v1}, Landroid/util/Size;-><init>(II)V

    :cond_4
    new-instance v11, LX/0n03;

    invoke-direct {v11, v0, v9}, LX/0n03;-><init>(Landroid/util/Size;LX/0zBB;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    const/4 v6, 0x0

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHk;

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxy;

    iget-object v1, v0, LX/0dxy;->A01:LX/0zBI;

    iget-object v0, v0, LX/0dxy;->A00:LX/0zBI;

    invoke-virtual {v10, v9, v1, v0}, LX/0kHk;->A0C(LX/0zBB;LX/0zBI;LX/0zBI;)LX/0zBI;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, LX/0n03;->A03(LX/0zBI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v10, LX/0kHk;->A05:LX/0zBI;

    instance-of v0, v10, LX/0nWK;

    if-eqz v0, :cond_5

    sget-object v1, LX/0zBI;->A05:LX/0gDr;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_6
    iget-object v10, v12, LX/0nOJ;->A05:LX/0wgp;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kHk;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0kHk;->A05:LX/0zBI;

    sget-object v0, LX/0zBI;->A01:LX/0gDr;

    invoke-interface {v1, v0}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v1

    sget-object v0, LX/0coG;->A06:LX/0coG;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_7
    check-cast v10, LX/0nRd;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "No new use cases to be bound."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    iget-object v0, v10, LX/0nRd;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7Z;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v8, v6, v9}, LX/0n7Z;->A05(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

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
    invoke-static {v9}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " UseCase does not have capture type."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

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

    invoke-static {v0, v2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v5
.end method

.method private A04()V
    .locals 4

    iget-object v3, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nOJ;->A04:LX/0zBZ;

    const/4 v1, 0x0

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHk;

    instance-of v0, v1, LX/0IUD;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0kHk;->A05:LX/0zBI;

    sget-object v1, LX/0nVy;->A09:LX/0gDr;

    invoke-interface {v2, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    .locals 3

    iget-object v2, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0nOJ;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0nOJ;->A0G:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0nOJ;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nOJ;->A06:LX/0zBF;

    iget-object v0, p0, LX/0nOJ;->A04:LX/0zBZ;

    invoke-interface {v1, v0}, LX/0zBF;->G9j(LX/0zBZ;)V

    :cond_0
    iget-object v0, p0, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v0, v4}, LX/0zBF;->AUG(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0nOJ;->A07:LX/0yhL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v0}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0zAu;->AN1(LX/0yhL;)V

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

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v0}, LX/0kHk;->A0M()V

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

    iput-boolean v0, p0, LX/0nOJ;->A0G:Z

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

    iget-object v3, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0nOJ;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nOJ;->A06:LX/0zBF;

    iget-object v1, p0, LX/0nOJ;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, LX/0zBF;->Alk(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v0}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v1

    invoke-interface {v1}, LX/0zAu;->C9a()LX/0yhL;

    move-result-object v0

    iput-object v0, p0, LX/0nOJ;->A07:LX/0yhL;

    invoke-interface {v1}, LX/0zAu;->Aai()V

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

    iput-boolean v0, p0, LX/0nOJ;->A0G:Z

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

    iget-object v2, p0, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nOJ;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0nOJ;->A0A(Ljava/util/Collection;Z)V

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
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    move-object/from16 v20, v0

    monitor-enter v20

    :try_start_0
    invoke-direct {v8}, LX/0nOJ;->A04()V

    iget-object v2, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v8, LX/0nOJ;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0nOJ;->A05(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Ultra HDR image capture does not support for use with CameraEffect."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    monitor-exit v2

    const/4 v1, 0x1

    move/from16 v9, p2

    if-nez p2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {v8}, LX/0nOJ;->A04()V

    :cond_1
    invoke-direct {v8, v7, v9}, LX/0nOJ;->A01(Ljava/util/Collection;Z)LX/0IUG;

    move-result-object v6

    iget-object v3, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v6, :cond_2

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v4, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, v8, LX/0nOJ;->A04:LX/0zBZ;

    sget-object v0, LX/0zBZ;->A05:LX/0gDr;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v0, v11}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-result v0

    invoke-static {v0, v1}, LX/0258;->A1V(II)Z

    move-result v0

    :try_start_5
    monitor-exit v4

    if-eqz v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHk;

    instance-of v0, v2, LX/0IUE;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0IUG;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0IUD;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHk;

    instance-of v0, v2, LX/0IUE;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0IUG;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0IUD;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_f

    if-nez v4, :cond_f

    iget-object v5, v8, LX/0nOJ;->A02:LX/0kHk;

    instance-of v0, v5, LX/0IUD;

    if-nez v0, :cond_10

    new-instance v0, LX/0nVh;

    invoke-direct {v0}, LX/0nVh;-><init>()V

    const-string v2, "ImageCapture-Extra"

    iget-object v10, v0, LX/0nVh;->A00:LX/0J3I;

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    invoke-virtual {v10, v0, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0nVy;->A01:LX/0gDr;

    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v10, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, LX/0zBb;->A01:LX/0gDr;

    invoke-virtual {v10, v0, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_a
    sget-object v0, LX/0IUD;->$redex_init_class:LX/0IUD;

    sget-object v0, LX/0nVy;->A09:LX/0gDr;

    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v10, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :try_start_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, LX/0zBb;->A01:LX/0gDr;

    if-eqz v0, :cond_c

    const/16 v0, 0x1005

    invoke-static {v4, v10, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v4, LX/0zBb;->A00:LX/0gDr;

    sget-object v0, LX/0mK1;->A08:LX/0mK1;

    invoke-virtual {v10, v4, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v10}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v4, LX/0nVy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nVy;->A00:LX/0nTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0gDy;->A00(LX/0zBa;)V

    new-instance v5, LX/0IUD;

    invoke-direct {v5, v4}, LX/0kHk;-><init>(LX/0zBI;)V

    const/4 v12, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0IUD;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, v5, LX/0IUD;->A01:Landroid/util/Rational;

    new-instance v0, LX/0nQV;

    invoke-direct {v0, v5}, LX/0nQV;-><init>(LX/0IUD;)V

    iput-object v0, v5, LX/0IUD;->A02:LX/0wgP;

    iget-object v4, v5, LX/0kHk;->A05:LX/0zBI;

    check-cast v4, LX/0nVy;

    sget-object v13, LX/0nVy;->A05:LX/0gDr;

    iget-object v0, v4, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v13}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v13}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v5, LX/0IUD;->A00:I

    sget-object v0, LX/0nVy;->A04:LX/0gDr;

    invoke-virtual {v4, v0, v11}, LX/0nVy;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0nVy;->A0C:LX/0gDr;

    iget-object v0, v4, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v11, v12}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wf0;

    new-instance v4, LX/0nOp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nOp;->A00:LX/0wf0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nOp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0IUD;->A07:LX/0nOp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0zBa;->A08:LX/0gDr;

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/16 v0, 0x100

    invoke-static {v4, v10, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    :try_start_b
    invoke-virtual {v10, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :try_start_c
    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    iput-object v0, v5, LX/0IUD;->A01:Landroid/util/Rational;

    :cond_d
    sget-object v0, LX/0zBJ;->A00:LX/0gDr;

    invoke-static {}, LX/0iJn;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v10, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    :try_start_e
    const-string v0, "The IO executor can\'t be null"

    invoke-static {v2, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0nVy;->A03:LX/0gDr;

    iget-object v0, v10, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v10, v11}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_e
    :try_start_10
    const-string v0, "The flash mode is not allowed to set: "

    invoke-static {v4, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_f

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    iget-object v5, v8, LX/0nOJ;->A02:LX/0kHk;

    instance-of v0, v5, LX/0IUE;

    if-nez v0, :cond_10

    new-instance v5, LX/0nVn;

    invoke-direct {v5}, LX/0nVn;-><init>()V

    const-string v4, "Preview-Extra"

    iget-object v2, v5, LX/0nVn;->A00:LX/0J3I;

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    invoke-virtual {v2, v0, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0nVn;->A00()LX/0IUE;

    move-result-object v5

    new-instance v0, LX/0nPP;

    invoke-direct {v0}, LX/0nPP;-><init>()V

    invoke-virtual {v5, v0}, LX/0IUE;->A0T(LX/0xbB;)V

    :cond_10
    :goto_6
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v8, LX/0nOJ;->A0E:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v11, v8, LX/0nOJ;->A04:LX/0zBZ;

    sget-object v10, LX/0zBZ;->A04:LX/0gDr;

    sget-object v0, LX/0ywl;->A00:LX/0ywl;

    invoke-interface {v11, v10, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ywl;

    iget-object v0, v8, LX/0nOJ;->A0A:LX/0ywl;

    move-object/from16 v17, v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kHk;

    instance-of v0, v11, LX/0IUG;

    if-eqz v0, :cond_13

    move-object v15, v11

    check-cast v15, LX/0IUG;

    new-instance v0, LX/0nVn;

    invoke-direct {v0}, LX/0nVn;-><init>()V

    invoke-virtual {v0}, LX/0nVn;->A00()LX/0IUE;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v13, v10, v0}, LX/0kHk;->A0D(LX/0ywl;Z)LX/0zBI;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v14, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, LX/0kHk;->A0D(LX/0ywl;Z)LX/0zBI;

    move-result-object v14

    goto :goto_8

    :cond_14
    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v14

    sget-object v0, LX/0zBY;->A00:LX/0gDr;

    iget-object v13, v14, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v14}, LX/0kHk;->A0B(LX/0yhL;)LX/0zBC;

    move-result-object v0

    invoke-interface {v0}, LX/0zBC;->DWz()LX/0zBI;

    move-result-object v14

    :goto_8
    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v1}, LX/0kHk;->A0D(LX/0ywl;Z)LX/0zBI;

    move-result-object v0

    new-instance v13, LX/0dxy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0dxy;->A01:LX/0zBI;

    iput-object v0, v13, LX/0dxy;->A00:LX/0zBI;

    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_15
    :try_start_12
    iget-object v10, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v10
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v11, v8, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v11}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-direct {v8, v10, v3, v0, v12}, LX/0nOJ;->A03(LX/0zBB;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v14, v8, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHk;

    iget-object v0, v8, LX/0nOJ;->A06:LX/0zBF;

    invoke-interface {v0}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    invoke-interface {v0}, LX/0zAu;->D2W()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0J3g;

    iget-object v0, v0, LX/0J3g;->A01:Landroid/util/Size;

    move-object/from16 v21, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const-string v0, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    new-instance v16, Landroid/graphics/RectF;

    move-object/from16 v0, v16

    invoke-direct {v0, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move v1, v0

    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v9, v0, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v15, v15}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10, v15}, LX/0kHk;->A0N(Landroid/graphics/Matrix;)V

    goto :goto_9

    :cond_18
    monitor-exit v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    iget-object v0, v8, LX/0nOJ;->A0F:Ljava/util/List;

    invoke-static {v4, v0}, LX/0nOJ;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0, v1}, LX/0nOJ;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "Unused effects: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v1}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v0, v11}, LX/0kHk;->A0O(LX/0zBF;)V

    goto :goto_a

    :cond_1a
    move-object/from16 v0, v18

    invoke-interface {v11, v0}, LX/0zBF;->Alk(Ljava/util/Collection;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kHk;

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDw;

    check-cast v0, LX/0J3g;

    iget-object v10, v0, LX/0J3g;->A03:LX/0yhL;

    if-eqz v10, :cond_1b

    iget-object v0, v14, LX/0kHk;->A03:LX/0mh2;

    iget-object v0, v0, LX/0mh2;->A02:LX/0jna;

    iget-object v9, v0, LX/0jna;->A02:LX/0yhL;

    invoke-interface {v10}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v9}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-interface {v10}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gDr;

    invoke-interface {v9, v15}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9, v15}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v15}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1d
    invoke-virtual {v14, v10}, LX/0kHk;->A07(LX/0yhL;)LX/0J3g;

    move-result-object v0

    iput-object v0, v14, LX/0kHk;->A04:LX/0jDw;

    iget-boolean v0, v8, LX/0nOJ;->A0G:Z

    if-eqz v0, :cond_1b

    invoke-interface {v11, v14}, LX/0ybq;->Faq(LX/0kHk;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kHk;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0dxy;->A01:LX/0zBI;

    iget-object v0, v0, LX/0dxy;->A00:LX/0zBI;

    invoke-virtual {v9, v11, v1, v0}, LX/0kHk;->A0P(LX/0zBF;LX/0zBI;LX/0zBI;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, LX/0kHk;->A0Q(LX/0jDw;)V

    iput-object v0, v9, LX/0kHk;->A04:LX/0jDw;

    goto :goto_c

    :cond_1f
    iget-boolean v0, v8, LX/0nOJ;->A0G:Z

    if-eqz v0, :cond_20

    invoke-interface {v11, v3}, LX/0zBF;->AUG(Ljava/util/Collection;)V

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v0}, LX/0kHk;->A0M()V

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_0
    :try_start_18
    move-exception v0

    monitor-exit v14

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
    invoke-direct {v8}, LX/0nOJ;->A04()V

    invoke-virtual {v8, v7, v1}, LX/0nOJ;->A0A(Ljava/util/Collection;Z)V

    goto :goto_e

    :cond_21
    iget-object v0, v8, LX/0nOJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v8, LX/0nOJ;->A02:LX/0kHk;

    iput-object v6, v8, LX/0nOJ;->A0H:LX/0IUG;

    :goto_e
    monitor-exit v20

    return-void
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_2
    :try_start_1c
    move-exception v0

    monitor-exit v4

    goto :goto_f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catch_5
    :cond_22
    :try_start_1d
    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_f
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    goto :goto_10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_4
    :try_start_1e
    move-exception v0

    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_23
    :goto_10
    :try_start_1f
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v20
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    throw v0
.end method
