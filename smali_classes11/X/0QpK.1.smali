.class public final LX/0QpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llt;


# instance fields
.field public final synthetic A00:LX/0RNf;


# direct methods
.method public constructor <init>(LX/0RNf;)V
    .locals 0

    iput-object p1, p0, LX/0QpK;->A00:LX/0RNf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gh2(LX/0QKF;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0QpK;->A00:LX/0RNf;

    iget-object v1, v0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0RNf;->A0F:LX/0bom;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0QKF;->A09(LX/0QKF;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
