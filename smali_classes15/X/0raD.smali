.class public final LX/0raD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03sd;

.field public final synthetic A01:LX/0gBX;


# direct methods
.method public constructor <init>(LX/03sd;LX/0gBX;)V
    .locals 0

    iput-object p1, p0, LX/0raD;->A00:LX/03sd;

    iput-object p2, p0, LX/0raD;->A01:LX/0gBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0raD;->A00:LX/03sd;

    iget-object v1, p0, LX/0raD;->A01:LX/0gBX;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03sd;->A03(LX/03sd;LX/0gBX;Z)V

    invoke-static {v2}, LX/03sd;->A01(LX/03sd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
