.class public final LX/0Zzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfq;


# instance fields
.field public A00:LX/0mjo;

.field public A01:LX/0mOh;

.field public A02:LX/0WdC;

.field public A03:LX/0mOi;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApV(Z)V
    .locals 0

    return-void
.end method

.method public final Do7(LX/0moH;)V
    .locals 1

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {p1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->DIC()LX/0mjo;

    move-result-object v0

    iput-object v0, p0, LX/0Zzg;->A00:LX/0mjo;

    return-void
.end method

.method public final E51()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zzg;->A04:Z

    return v0
.end method

.method public final Ga0(LX/0mOh;LX/0WIi;)V
    .locals 12

    const/4 v9, 0x1

    :try_start_0
    iput-boolean v9, p0, LX/0Zzg;->A04:Z

    iput-object p1, p0, LX/0Zzg;->A01:LX/0mOh;

    iget-object v0, p0, LX/0Zzg;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0Zzg;->A03:LX/0mOi;

    invoke-static {v9}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0WIi;->A07:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-interface/range {v1 .. v11}, LX/0mOi;->GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;

    move-result-object v0

    iput-object v0, p0, LX/0Zzg;->A02:LX/0WdC;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0mOh;->Fc4(LX/0WdC;)V

    return-void

    :cond_1
    const-string v0, "VideoCaptureResult is null, when starting"

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zzg;->A01:LX/0mOh;

    iput-object v0, p0, LX/0Zzg;->A02:LX/0WdC;

    iput-object v0, p0, LX/0Zzg;->A03:LX/0mOi;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zzg;->A04:Z

    return-void
.end method

.method public final Gae(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Zzg;->A01:LX/0mOh;

    iget-boolean v0, p0, LX/0Zzg;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Zzg;->A03:LX/0mOi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0mOi;->Gae(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Zzg;->A02:LX/0WdC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, LX/0mOh;->Fc6(LX/0WdC;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v3, v0}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0Zzg;->A01:LX/0mOh;

    iput-object v1, p0, LX/0Zzg;->A02:LX/0WdC;

    iput-object v1, p0, LX/0Zzg;->A03:LX/0mOi;

    iput-boolean v2, p0, LX/0Zzg;->A04:Z

    throw v0

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0Zzg;->A01:LX/0mOh;

    iput-object v1, p0, LX/0Zzg;->A02:LX/0WdC;

    iput-object v1, p0, LX/0Zzg;->A03:LX/0mOi;

    iput-boolean v2, p0, LX/0Zzg;->A04:Z

    :cond_1
    return-void
.end method

.method public final Gai(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Zzg;->Gae(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/0Zzg;->Gae(Ljava/lang/String;)V

    return-void
.end method
