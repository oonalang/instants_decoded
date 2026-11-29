.class public final LX/0EJa;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ov9;


# direct methods
.method public constructor <init>(LX/0Ov9;)V
    .locals 3

    iput-object p1, p0, LX/0EJa;->A00:LX/0Ov9;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x198

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0EJa;->A00:LX/0Ov9;

    iget-object v1, v7, LX/0Ov9;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MDP;

    invoke-virtual {v5}, LX/0MDP;->A03()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v7, LX/0Ov9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ee00011ceaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ee00021cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0MDP;->A0C()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
