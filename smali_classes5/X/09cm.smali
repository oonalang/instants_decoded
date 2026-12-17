.class public final LX/09cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avk;


# instance fields
.field public final synthetic A00:LX/03pr;

.field public final synthetic A01:LX/0Axo;


# direct methods
.method public constructor <init>(LX/03pr;LX/0Axo;)V
    .locals 0

    iput-object p1, p0, LX/09cm;->A00:LX/03pr;

    iput-object p2, p0, LX/09cm;->A01:LX/0Axo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epj(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/09cm;->A00:LX/03pr;

    iget-object v1, v0, LX/03pr;->A01:LX/03py;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03py;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/09cm;->A01:LX/0Axo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Axo;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FSk(Z)V
    .locals 6

    iget-object v5, p0, LX/09cm;->A00:LX/03pr;

    iget-object v4, v5, LX/07al;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean p1, v5, LX/07al;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07al;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qq;

    invoke-direct {v0, v5, p1, v2, v3}, LX/04Qq;-><init>(LX/03pr;IJ)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, v5, LX/03pr;->A01:LX/03py;

    const-string v3, ""

    const-string v0, "caller_class"

    invoke-static {v0, v3}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feta_cache_fetch_success"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/09cm;->A01:LX/0Axo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Axo;->onSuccess()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
