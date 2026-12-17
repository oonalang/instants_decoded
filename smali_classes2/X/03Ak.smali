.class public final LX/03Ak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00NP;

.field public final synthetic A01:LX/00MZ;


# direct methods
.method public constructor <init>(LX/00NP;LX/00MZ;)V
    .locals 0

    iput-object p1, p0, LX/03Ak;->A00:LX/00NP;

    iput-object p2, p0, LX/03Ak;->A01:LX/00MZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/03Ak;->A00:LX/00NP;

    iget-object v2, v0, LX/00NP;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/00NP;->A00:LX/00NI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Ak;->A01:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/00NI;->onFailure(Ljava/lang/Exception;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
