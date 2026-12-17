.class public final LX/0sby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0YGo;

.field public final synthetic A02:LX/0kFo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YGo;LX/0kFo;Ljava/lang/String;F)V
    .locals 0

    iput-object p2, p0, LX/0sby;->A02:LX/0kFo;

    iput-object p1, p0, LX/0sby;->A01:LX/0YGo;

    iput-object p3, p0, LX/0sby;->A03:Ljava/lang/String;

    iput p4, p0, LX/0sby;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0sby;->A02:LX/0kFo;

    iget-object v1, p0, LX/0sby;->A01:LX/0YGo;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v3, p0, LX/0sby;->A03:Ljava/lang/String;

    iget v2, p0, LX/0sby;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzl;

    invoke-interface {v0, v3, v2}, LX/1Gzl;->FDJ(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
