.class public final Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmB;


# static fields
.field public static final A0B:LX/0Zr5;


# instance fields
.field public A00:LX/0Ami;

.field public A01:LX/05w2;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:LX/0pge;

.field public A07:LX/0Ukl;

.field public A08:LX/0Ukl;

.field public A09:LX/06lu;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:LX/0Zr5;

    return-void
.end method

.method public static final A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/07nn;LX/07mo;)LX/0aw8;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p1, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEo;

    iget v0, v6, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEo;->A00:I

    :goto_0
    iget-object v10, v6, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0AEo;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_4

    if-eq v8, v4, :cond_12

    if-eq v8, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0AEo;

    invoke-direct {v6, p0, p1, v3}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07mo;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iput-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0AEo;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0AEo;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07mo;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iput-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0AEo;->A04:Ljava/lang/Object;

    iput v1, v6, LX/0AEo;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_6
    iget-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07mo;

    :cond_7
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    if-eqz v0, :cond_13

    const-string v1, "Vista:scan"

    const v0, -0x4484f5f2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v10, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-static {v9, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v9, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iput-boolean v3, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A06:Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AIl;

    invoke-direct {v0, v1, v2, p2}, LX/0AIl;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;LX/07nn;LX/07mo;)V

    invoke-static {v11, v0, p2}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/00O1;

    invoke-direct {v0, v1, v2, p2}, LX/00O1;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;LX/07nn;LX/07mo;)V

    invoke-static {v9, v0, p2}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_11
    invoke-static {v9, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x2c6dd9ab

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iput-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0AEo;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0AEo;->A00:I

    invoke-static {v1, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_12
    iget-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07mo;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/05w2;

    iget-wide v0, v0, LX/05w2;->A02:J

    iput-object p2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0AEo;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0AEo;->A00:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x59035bc1

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method private final A01(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02UN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02UN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02UN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/07mo;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0AEk;->A00:I

    invoke-static {p0, v4, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/07nn;LX/07mo;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A03(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Landroid/view/View;LX/0Ask;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    invoke-static {v11, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v5, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/05w2;

    iget-boolean v0, v5, LX/05w2;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0pge;

    :cond_1
    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    move-object/from16 v13, p3

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v4, LX/02UN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/02UN;->A01:Ljava/lang/String;

    iput-object v13, v4, LX/02UN;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A06:Z

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    :cond_3
    iget-object v3, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v10, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/0Ukl;

    iget-object v1, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0pge;

    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/0Ami;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/05o2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05o2;->A00:LX/0Ami;

    iput-object v5, v15, LX/05o2;->A01:LX/05w2;

    iput-object v1, v15, LX/05o2;->A02:LX/0pge;

    goto/16 :goto_3

    :cond_5
    if-eqz v8, :cond_4

    iget-boolean v0, v5, LX/05w2;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v9, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    const/4 v0, 0x0

    new-instance v1, LX/02UY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02UY;->A00:Z

    iput-boolean v9, v1, LX/02UY;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01:LX/0Ask;

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    invoke-interface {v1, v7, v0}, LX/0Ask;->Ff0(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v14, p2

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge synthetic AOp(LX/0Ask;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0Ask;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic AOt(LX/0Ask;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0Ask;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ft5(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic FuE(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method
