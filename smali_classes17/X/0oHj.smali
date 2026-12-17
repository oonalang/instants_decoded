.class public final LX/0oHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01uz;


# static fields
.field public static final A0A:LX/01tt;

.field public static final A0B:LX/01tt;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06av;

.field public A03:LX/01sf;

.field public A04:LX/01va;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/ref/ReferenceQueue;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0oCH;->A00:LX/0oCH;

    sput-object v0, LX/0oHj;->A0A:LX/01tt;

    sget-object v0, LX/0oCI;->A00:LX/0oCI;

    sput-object v0, LX/0oHj;->A0B:LX/01tt;

    return-void
.end method

.method private final A00()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v8, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v3, p0, LX/0oHj;->A01:J

    sub-long v1, v6, v3

    const-wide/32 v9, 0x493e0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, v1, v9

    monitor-exit v8

    if-ltz v0, :cond_1

    new-instance v5, LX/0jC9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_1
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v3, p0, LX/0oHj;->A01:J

    sub-long v1, v6, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    iput-wide v6, p0, LX/0oHj;->A01:J

    iget-object v0, p0, LX/0oHj;->A02:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/01va;

    iput-object v0, p0, LX/0oHj;->A04:LX/01va;

    invoke-static {v5, p0}, LX/0oHj;->A02(LX/0jC9;LX/0oHj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/0jC9;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0jC9;->A00()V

    throw v0

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(LX/0cMW;LX/0jC9;LX/0oHj;Ljava/lang/Object;)V
    .locals 9

    iget v0, p2, LX/0oHj;->A00:I

    iget v8, p0, LX/0cMW;->A00:I

    sub-int/2addr v0, v8

    iput v0, p2, LX/0oHj;->A00:I

    iget-boolean v0, p2, LX/0oHj;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cMW;->A01:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    :cond_0
    instance-of v0, v1, LX/0VzD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0VzD;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0VzD;->A04:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    invoke-static {p2}, LX/0oHj;->A03(LX/0oHj;)V

    iget-object v6, p2, LX/0oHj;->A07:Ljava/util/HashMap;

    iget-object v5, v1, LX/0VzD;->A03:LX/0ylo;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v4, v1, LX/0VzD;->A02:I

    iget v3, v1, LX/0VzD;->A01:I

    iget-object v1, v1, LX/0oIc;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :goto_0
    iget-object v0, p2, LX/0oHj;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0ubg;

    invoke-direct {v1, v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, v1, LX/0ubg;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0ubg;->A02:I

    iput-object v5, v1, LX/0ubg;->A03:LX/0ylo;

    iput v4, v1, LX/0ubg;->A01:I

    iput v3, v1, LX/0ubg;->A00:I

    iput-object v2, v1, LX/0ubg;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0cMW;->A01:LX/0qMh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jC9;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0jC9;->A00:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A02(LX/0jC9;LX/0oHj;)V
    .locals 5

    iget-object v4, p1, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    iget v1, p1, LX/0oHj;->A00:I

    iget-object v2, p1, LX/0oHj;->A04:LX/01va;

    iget v0, v2, LX/01va;->A02:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v2, LX/01va;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMW;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-static {v0, p0, p1, v1}, LX/0oHj;->A01(LX/0cMW;LX/0jC9;LX/0oHj;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0oHj;)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oHj;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v3

    instance-of v0, v3, LX/0ubg;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ubg;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    iget-object v1, v3, LX/0ubg;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0oHj;->A00()V

    invoke-virtual {p1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    invoke-interface {v1}, LX/17xk;->getSizeInBytes()I

    move-result v5

    new-instance v3, LX/0jC9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v4, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cMW;

    if-eqz v6, :cond_1

    iget v2, p0, LX/0oHj;->A00:I

    iget v1, v6, LX/0cMW;->A00:I

    sub-int/2addr v2, v1

    iput v2, p0, LX/0oHj;->A00:I

    iget-object v2, v6, LX/0cMW;->A01:LX/0qMh;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jC9;->A00:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0jC9;->A00:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0oHj;->A04:LX/01va;

    iget v1, v2, LX/01va;->A01:I

    if-gt v5, v1, :cond_2

    iget v1, v2, LX/01va;->A02:I

    if-gt v5, v1, :cond_2

    invoke-virtual {p1}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0

    new-instance v1, LX/0cMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cMW;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0cMW;->A01:LX/0qMh;

    iput v5, v1, LX/0cMW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0oHj;->A00:I

    add-int/2addr v0, v5

    iput v0, p0, LX/0oHj;->A00:I

    invoke-virtual {p1}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0

    invoke-static {v3, p0}, LX/0oHj;->A02(LX/0jC9;LX/0oHj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/0jC9;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0jC9;->A00()V

    throw v0

    :cond_3
    return-object v0
.end method

.method public final AWx(LX/0qMh;LX/0hC5;Ljava/lang/Object;)LX/0qMh;
    .locals 1

    invoke-virtual {p0, p1, p3}, LX/0oHj;->AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method

.method public final Axk(Ljava/lang/Object;)LX/0qMh;
    .locals 8

    invoke-direct {p0}, LX/0oHj;->A00()V

    iget-object v5, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cMW;->A01:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v0

    monitor-exit v5

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v4, LX/0jC9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cMW;->A01:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0oHj;->A03(LX/0oHj;)V

    iget-object v0, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ubg;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0oHj;->A0A:LX/01tt;

    iget-object v2, v7, LX/0ubg;->A03:LX/0ylo;

    iget v1, v7, LX/0ubg;->A01:I

    iget v0, v7, LX/0ubg;->A00:I

    invoke-static {v6, v3, v2, v1, v0}, LX/0kgJ;->A00(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)LX/0VzD;

    move-result-object v2

    iget-object v0, v7, LX/0ubg;->A05:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0oIc;->Fn8(Ljava/util/Map;)V

    sget-object v1, LX/0oHj;->A0B:LX/01tt;

    sget-object v0, LX/0qMh;->A05:LX/01tn;

    invoke-static {v0, v1, v2}, LX/0qMh;->A00(LX/01tn;LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    iget v2, v7, LX/0ubg;->A02:I

    new-instance v1, LX/0cMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cMW;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0cMW;->A01:LX/0qMh;

    iput v2, v1, LX/0cMW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0oHj;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0oHj;->A00:I

    invoke-virtual {v3}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v1

    invoke-static {v4, p0}, LX/0oHj;->A02(LX/0jC9;LX/0oHj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/0jC9;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/0jC9;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final CN0()LX/01va;
    .locals 2

    iget-object v1, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oHj;->A04:LX/01va;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fs6(LX/0zoN;)I
    .locals 7

    invoke-direct {p0}, LX/0oHj;->A00()V

    new-instance v3, LX/0jC9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v4, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMW;

    invoke-interface {p1, v0}, LX/0zoN;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget v1, p0, LX/0oHj;->A00:I

    iget v0, v2, LX/0cMW;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0oHj;->A00:I

    iget-object v1, v2, LX/0cMW;->A01:LX/0qMh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jC9;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0jC9;->A00:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p1, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/0jC9;->A00()V

    return v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0jC9;->A00()V

    throw v0
.end method

.method public final FzE(Ljava/lang/Object;)LX/0qMh;
    .locals 4

    iget-object v3, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0oHj;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMW;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0oHj;->A00:I

    iget v0, v2, LX/0cMW;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0oHj;->A00:I

    iget-object v0, v2, LX/0cMW;->A01:LX/0qMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GeE(LX/02xu;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oHj;->A03:LX/01sf;

    invoke-interface {v0, p1}, LX/01sf;->DTJ(LX/02xu;)D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/0oHj;->A00()V

    new-instance v6, LX/0jC9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v7, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/0oHj;->A00:I

    int-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v8

    mul-double/2addr v4, v0

    double-to-int v3, v4

    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oHj;->A00:I

    if-le v0, v3, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMW;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v0, v6, p0, v1}, LX/0oHj;->A01(LX/0cMW;LX/0jC9;LX/0oHj;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/0jC9;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0jC9;->A00()V

    throw v0

    :cond_1
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getSizeInBytes()I
    .locals 2

    iget-object v1, p0, LX/0oHj;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0oHj;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
