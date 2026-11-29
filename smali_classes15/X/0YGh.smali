.class public final LX/0YGh;
.super LX/0aRY;
.source ""


# instance fields
.field public A00:LX/00Ac;

.field public A01:LX/00Ac;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;
    .locals 0

    invoke-static {p0}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object p0

    iget-object p0, p0, LX/0YGh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0THu;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0THD;
    .locals 2

    iget-object v1, p0, LX/0YGh;->A00:LX/00Ac;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
