.class public final LX/0nvU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yz;


# instance fields
.field public A00:LX/15zp;

.field public A01:LX/11z4;

.field public A02:LX/0lc1;

.field public A03:LX/11z5;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B94(Z)V
    .locals 0

    return-void
.end method

.method public final E3Y(LX/14Yk;)V
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {p1, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->DYb()LX/15zp;

    move-result-object v0

    iput-object v0, p0, LX/0nvU;->A00:LX/15zp;

    return-void
.end method

.method public final EKK()Z
    .locals 1

    iget-boolean v0, p0, LX/0nvU;->A04:Z

    return v0
.end method

.method public final Gng(LX/11z4;LX/0lGp;)V
    .locals 12

    const/4 v9, 0x1

    :try_start_0
    iput-boolean v9, p0, LX/0nvU;->A04:Z

    iput-object p1, p0, LX/0nvU;->A01:LX/11z4;

    iget-object v0, p0, LX/0nvU;->A00:LX/15zp;

    invoke-interface {v0}, LX/15zp;->DqM()LX/11z5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0nvU;->A03:LX/11z5;

    invoke-static {v9}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0lGp;->A07:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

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

    invoke-interface/range {v1 .. v11}, LX/11z5;->Gne(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0lc1;

    move-result-object v0

    iput-object v0, p0, LX/0nvU;->A02:LX/0lc1;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/11z4;->Fqi(LX/0lc1;)V

    return-void

    :cond_1
    const-string v0, "VideoCaptureResult is null, when starting"

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvU;->A01:LX/11z4;

    iput-object v0, p0, LX/0nvU;->A02:LX/0lc1;

    iput-object v0, p0, LX/0nvU;->A03:LX/11z5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvU;->A04:Z

    return-void
.end method

.method public final GoJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0nvU;->A01:LX/11z4;

    iget-boolean v0, p0, LX/0nvU;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0nvU;->A03:LX/11z5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/11z5;->GoJ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0nvU;->A02:LX/0lc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, LX/11z4;->Fqk(LX/0lc1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v3, v0}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0nvU;->A01:LX/11z4;

    iput-object v1, p0, LX/0nvU;->A02:LX/0lc1;

    iput-object v1, p0, LX/0nvU;->A03:LX/11z5;

    iput-boolean v2, p0, LX/0nvU;->A04:Z

    throw v0

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0nvU;->A01:LX/11z4;

    iput-object v1, p0, LX/0nvU;->A02:LX/0lc1;

    iput-object v1, p0, LX/0nvU;->A03:LX/11z5;

    iput-boolean v2, p0, LX/0nvU;->A04:Z

    :cond_1
    return-void
.end method

.method public final GoN(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0nvU;->GoJ(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/0nvU;->GoJ(Ljava/lang/String;)V

    return-void
.end method
