.class public final LX/0Ejz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lun;


# instance fields
.field public A00:LX/0lun;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized F2A(LX/0OM8;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ejz;->A00:LX/0lun;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lun;->F2A(LX/0OM8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
