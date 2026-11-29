.class public final LX/0pUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0pbE;


# direct methods
.method public constructor <init>(LX/0pbE;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0pUA;->A02:LX/0pbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0pUA;->A00:I

    iput-object p2, p0, LX/0pUA;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v0, p0, LX/0pUA;->A00:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0pUA;->A02:LX/0pbE;

    iget-boolean v0, v2, LX/0pbE;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pbE;->A03:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pbE;->A09:Z

    return-void
.end method


# virtual methods
.method public final CxW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pUA;->A02:LX/0pbE;

    iget-object v0, v0, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->CxW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pUA;->A02:LX/0pbE;

    iget-object v0, v0, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dt5()Z
    .locals 1

    iget-object v0, p0, LX/0pUA;->A02:LX/0pbE;

    iget-object v0, v0, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->Dt5()Z

    move-result v0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pUA;->A00()V

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FD3()V
    .locals 2

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pUA;->A00()V

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->FD3()V

    :cond_0
    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0pUA;->A00()V

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pUA;->A00()V

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FVu(LX/0elj;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pUA;->A02:LX/0pbE;

    iget-object v2, v3, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0pbE;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0pbE;->A02:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0pUA;->A00:I

    iget v0, v3, LX/0pbE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0pbE;->A05:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->FVu(LX/0elj;)V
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

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUA;->A02:LX/0pbE;

    iget v0, p0, LX/0pUA;->A00:I

    invoke-static {v1, v0}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pbE;->A05:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0pUA;->A02:LX/0pbE;

    iget v2, p0, LX/0pUA;->A00:I

    iget-object v1, p0, LX/0pUA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0pbE;->A01(LX/0pbE;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pUA;->A02:LX/0pbE;

    iget v1, p0, LX/0pUA;->A00:I

    iget-object v0, p0, LX/0pUA;->A01:Ljava/lang/String;

    invoke-static {v2, v0, p1, v1}, LX/0pbE;->A01(LX/0pbE;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
