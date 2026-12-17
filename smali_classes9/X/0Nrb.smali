.class public final LX/0Nrb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufj;


# instance fields
.field public final synthetic A00:LX/0NBf;

.field public final synthetic A01:LX/0GfS;

.field public final synthetic A02:LX/063t;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Nrb;->A00:LX/0NBf;

    iput-object p3, p0, LX/0Nrb;->A02:LX/063t;

    iput-object p2, p0, LX/0Nrb;->A01:LX/0GfS;

    iput-object p4, p0, LX/0Nrb;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 5

    iget-object v0, p0, LX/0Nrb;->A00:LX/0NBf;

    iget-object v4, v0, LX/0NBf;->A04:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0Nrb;->A02:LX/063t;

    iget-object v3, p0, LX/0Nrb;->A01:LX/0GfS;

    iget-object v2, p0, LX/0Nrb;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, v3, v2}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
