.class public Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;
.super Ljava/lang/ref/WeakReference;
.source ""


# instance fields
.field public final mCanary:Ljava/lang/ref/WeakReference;

.field public final mDebugData:Ljava/lang/String;

.field public final mMetadata:Ljava/util/Map;

.field public final mPersistentMetadata:Ljava/util/Map;

.field public final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 1

    .line 268435456
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V
    .locals 4

    .line 543002333
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 543002334
    iput-wide p2, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    .line 543002335
    iput-object p4, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    .line 543002336
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    .line 543002337
    iput-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    .line 543002338
    iput-object p5, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mDebugData:Ljava/lang/String;

    .line 543002339
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 543002340
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mPersistentMetadata:Ljava/util/Map;

    .line 543002341
    :cond_0
    return-void

    .line 543002342
    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 543002343
    iput-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mPersistentMetadata:Ljava/util/Map;

    .line 543002344
    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    .line 543002345
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 543002346
    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    .line 543002347
    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    .line 543002348
    new-instance v2, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    invoke-direct {v2, v0}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    .line 543002349
    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    .line 543002350
    new-instance v1, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    invoke-direct {v1, v0}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    .line 543002351
    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mPersistentMetadata:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public getCanary()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLeakMetadata()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    return-wide v0
.end method
