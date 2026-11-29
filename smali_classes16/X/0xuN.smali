.class public final LX/0xuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pYz;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0pYz;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0xuN;->A00:LX/0pYz;

    iput-object p2, p0, LX/0xuN;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xuN;->A00:LX/0pYz;

    iget-object v2, v3, LX/0pYz;->A09:Ljava/lang/Object;

    iget-object v0, p0, LX/0xuN;->A01:LX/06lx;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0pYz;->A03:LX/0pSz;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    invoke-static {v3}, LX/0pYz;->A03(LX/0pYz;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {v0, v3}, LX/0pYz;->A01(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
