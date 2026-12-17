.class public final LX/0mUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jBh;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Landroid/util/LruCache;

.field public final A05:LX/03te;


# direct methods
.method public constructor <init>(LX/03te;LX/0jBh;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mUO;->A05:LX/03te;

    iput-object p2, p0, LX/0mUO;->A00:LX/0jBh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mUO;->A01:Ljava/util/Map;

    const-string v0, "-1"

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0mUO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mUO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, p0, LX/0mUO;->A04:Landroid/util/LruCache;

    return-void
.end method

.method public static A00(LX/0oYj;Ljava/lang/String;)LX/0cWJ;
    .locals 3

    iget-object v2, p0, LX/0oYj;->A0E:LX/0mUO;

    iget-object v1, p0, LX/0oYj;->A0W:LX/0cWJ;

    iget-object v0, p0, LX/0oYj;->A0I:LX/0ZqG;

    invoke-virtual {v2, v1, v0, p1}, LX/0mUO;->A01(LX/0cWJ;LX/0ZqG;Ljava/lang/String;)LX/0cWJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0cWJ;LX/0ZqG;Ljava/lang/String;)LX/0cWJ;
    .locals 3

    iget-object v0, p0, LX/0mUO;->A05:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0mUO;->A01:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const-string v1, "playerSessionLoggerMap token is empty."

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v1}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cWJ;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0YY0;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    const-string v0, "playerSessionLoggerMap does not contain token: "

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v1}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0mUO;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mUO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cWJ;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0cWJ;->A00(J)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A03(JZ)Z
    .locals 4

    iget-object v3, p0, LX/0mUO;->A04:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v3, v2, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
