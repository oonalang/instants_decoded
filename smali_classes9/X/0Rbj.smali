.class public final LX/0Rbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Pc;


# direct methods
.method public constructor <init>(LX/03Pc;)V
    .locals 0

    iput-object p1, p0, LX/0Rbj;->A00:LX/03Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Rbj;->A00:LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    invoke-virtual {v0}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v0

    iget-object v3, v0, LX/0Fqf;->A03:LX/0Fpg;

    iget-object v2, v3, LX/0Fpg;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0Fpg;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Fpg;->A0A:Z

    iget-object v1, v3, LX/0Fpg;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0Fpg;->A00(LX/0Fpg;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
