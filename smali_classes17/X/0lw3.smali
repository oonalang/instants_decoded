.class public final LX/0lw3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LongSparseArray;

.field public A02:LX/0g4m;

.field public A03:LX/0mOn;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:J

.field public A08:J


# direct methods
.method private final A00(LX/0inQ;LX/11zi;)LX/0cjJ;
    .locals 6

    iget-object v5, p0, LX/0lw3;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0inQ;

    iget-object v0, v2, LX/0inQ;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0inQ;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v1, v2, LX/0inQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0inQ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0inQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0inQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-wide v2, p0, LX/0lw3;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0lw3;->A07:J

    invoke-virtual {v5, v2, v3, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_1
    new-instance v1, LX/0cjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0cjJ;->A00:J

    iput-boolean v4, v1, LX/0cjJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0lw3;Ljava/util/Map;)LX/0cjX;
    .locals 4

    iget-object v0, p0, LX/0lw3;->A05:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lw3;->A05:Ljava/util/Map;

    iget-wide v2, p0, LX/0lw3;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lw3;->A08:J

    :cond_0
    iget-object v0, p0, LX/0lw3;->A05:Ljava/util/Map;

    iget-wide v2, p0, LX/0lw3;->A08:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cjX;->A01:Ljava/util/Map;

    iput-wide v2, v1, LX/0cjX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0inQ;LX/0lw3;LX/11zi;)LX/0ZHm;
    .locals 6

    iget-object v5, p1, LX/0lw3;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p1, LX/0lw3;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, p2}, LX/0lw3;->A00(LX/0inQ;LX/11zi;)LX/0cjJ;

    move-result-object v4

    iget-object v0, p1, LX/0lw3;->A05:Ljava/util/Map;

    iget-wide v2, p1, LX/0lw3;->A08:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cjX;->A01:Ljava/util/Map;

    iput-wide v2, v1, LX/0cjX;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v0, p1, LX/0lw3;->A02:LX/0g4m;

    iget-object v0, v0, LX/0g4m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dark"

    :goto_0
    const-string/jumbo v0, "theme"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v5

    goto :goto_1

    :cond_1
    const-string v1, "light"

    goto :goto_0

    :goto_1
    :try_start_2
    iget-boolean v0, p1, LX/0lw3;->A06:Z

    if-nez v0, :cond_2

    invoke-static {p1, v1}, LX/0lw3;->A01(LX/0lw3;Ljava/util/Map;)LX/0cjX;

    iget-object v1, p1, LX/0lw3;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0lw3;->A03:LX/0mOn;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0lw3;->A06:Z

    :cond_2
    invoke-direct {p1, p0, p2}, LX/0lw3;->A00(LX/0inQ;LX/11zi;)LX/0cjJ;

    move-result-object v4

    iget-object v0, p1, LX/0lw3;->A05:Ljava/util/Map;

    iget-wide v2, p1, LX/0lw3;->A08:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cjX;->A01:Ljava/util/Map;

    iput-wide v2, v1, LX/0cjX;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
