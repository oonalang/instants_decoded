.class public LX/04hp;
.super LX/04hr;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/util/LruCache;

.field public final A02:I

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/04ho;II)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/04hp;->A03:Ljava/util/Set;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, LX/04hp;->A00:J

    .line 18
    .line 19
    new-instance v0, LX/0H56;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, LX/0H56;-><init>(LX/04hp;LX/04ho;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 25
    .line 26
    iput p3, p0, LX/04hp;->A02:I

    .line 27
    .line 28
    return-void
.end method

.method private A00(LX/0oqR;)V
    .locals 7

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v5

    .line 4
    iget-wide v1, p0, LX/04hp;->A00:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sub-long v3, v5, v1

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-wide v5, p0, LX/04hp;->A00:J

    .line 22
    .line 23
    iget-wide v0, p1, LX/0oqR;->A0b:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A04()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A05(Ljava/lang/Long;)LX/0oqR;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0oqR;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A07()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A03:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 8
    .line 9
    .line 10
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    throw v0
.end method

.method public final A08(I)V
    .locals 2

    .line 0
    if-gtz p1, :cond_0

    .line 1
    .line 2
    const-string v1, "HeroPlayerPoolLruCache"

    .line 3
    .line 4
    const-string v0, "maxSize must be positive"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->resize(I)V

    .line 13
    .line 14
    .line 15
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public final A09(I)V
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    throw v0
.end method

.method public final A0A(LX/0ckC;LX/0oqR;Ljava/lang/Long;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0, p3, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0B(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hp;->A03:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public A0C(LX/0oqR;Z)V
    .locals 7

    .line 0
    if-eqz p2, :cond_6

    .line 1
    .line 2
    iget v6, p0, LX/04hp;->A02:I

    .line 3
    .line 4
    if-lez v6, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    array-length v4, v5

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    aget-object v2, v5, v3

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-ne v0, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eq v0, v2, :cond_5

    .line 41
    .line 42
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 43
    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p1, LX/0oqR;->A3R:Z

    .line 47
    .line 48
    :goto_2
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_3
    iget-wide v3, p1, LX/0oqR;->A0b:J

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    cmp-long v0, v3, v1

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-direct {p0, p1}, LX/04hp;->A00(LX/0oqR;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 63
    .line 64
    if-ne v0, v2, :cond_6

    .line 65
    .line 66
    iget-boolean v0, p1, LX/0oqR;->A3R:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :cond_5
    iget-boolean v0, p1, LX/0oqR;->A3M:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    invoke-virtual {p1, p2}, LX/0oqR;->Fqt(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04hp;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Invalid HeroPlayerPoolLruCache"

    .line 16
    .line 17
    return-object v0
.end method
