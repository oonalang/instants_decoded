.class public final LX/0Rjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Rjg;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Rjg;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0OCW;LX/0Rjg;)LX/0QKG;
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0Rjg;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p1, LX/0Rjg;->A00:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0QKG;

    invoke-direct {v0}, LX/0QKG;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0QKG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
