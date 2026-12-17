.class public final LX/0ppi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0nFu;)V
    .locals 0

    iput-object p1, p0, LX/0ppi;->A00:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0ppi;->A00:LX/0nFu;

    iget-object v6, v7, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4

    invoke-static {v7}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    if-eq v1, v5, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jCc;->A0J:LX/0ylO;

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/0jCc;->A0U:Z

    invoke-static {v2, v7}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    goto :goto_0

    :cond_1
    const-string v0, "drain exceeded handoff deadline"

    invoke-static {v2, v7, v0}, LX/0nFu;->A0Q(LX/0jCc;LX/0nFu;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v7, LX/0nFu;->A1C:Z

    iget-object v0, v7, LX/0nFu;->A0P:LX/0fPj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fPj;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/0nFu;->A0P:LX/0fPj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
