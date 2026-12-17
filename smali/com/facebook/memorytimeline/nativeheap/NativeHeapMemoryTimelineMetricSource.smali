.class public Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public mLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native nativeGetNativeHeapStats([J)V
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 9

    .line 0
    iget-boolean v0, p0, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->mLibraryLoaded:Z

    .line 1
    .line 2
    const/4 v8, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "nativeheapstats"

    .line 6
    .line 7
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    iput-boolean v8, p0, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->mLibraryLoaded:Z

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    new-array v7, v0, [J

    .line 14
    .line 15
    invoke-static {v7}, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->nativeGetNativeHeapStats([J)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, LX/001t;->A10:LX/001t;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-wide v1, v7, v0

    .line 27
    .line 28
    const-wide/16 v4, 0x400

    .line 29
    .line 30
    div-long/2addr v1, v4

    .line 31
    new-instance v0, LX/003a;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, LX/003a;-><init>(LX/001t;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v3, LX/001t;->A11:LX/001t;

    .line 40
    .line 41
    aget-wide v1, v7, v8

    .line 42
    .line 43
    div-long/2addr v1, v4

    .line 44
    new-instance v0, LX/003a;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, LX/003a;-><init>(LX/001t;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v3, LX/001t;->A12:LX/001t;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    aget-wide v1, v7, v0

    .line 56
    .line 57
    div-long/2addr v1, v4

    .line 58
    new-instance v0, LX/003a;

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, LX/003a;-><init>(LX/001t;J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v6
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p1, 0x4

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
