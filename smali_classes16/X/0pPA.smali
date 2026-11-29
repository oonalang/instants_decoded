.class public final LX/0pPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final A00:LX/0unP;

.field public final synthetic A01:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0unP;LX/0ob3;)V
    .locals 0

    iput-object p2, p0, LX/0pPA;->A01:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPA;->A00:LX/0unP;

    return-void
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F2W(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPA;->A00:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->F8R(LX/0gju;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPA;->A00:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->FMB(LX/0nhI;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPA;->A00:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->FMH(LX/0h9l;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0pPA;->A00:LX/0unP;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, LX/0unP;->Fgr(JJLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPA;->A00:LX/0unP;

    invoke-virtual {v0}, LX/0unP;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pPA;->A01:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPA;->A00:LX/0unP;

    invoke-virtual {v0, p1}, LX/0unP;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
