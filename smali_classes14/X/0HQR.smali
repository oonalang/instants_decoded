.class public final LX/0HQR;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0TOY;

.field public A09:LX/0mrj;

.field public A0A:LX/0mri;

.field public A0B:LX/0WFn;

.field public A0C:LX/0msd;

.field public A0D:LX/0mgJ;

.field public A0E:LX/0lzt;

.field public A0F:LX/0lzv;

.field public A0G:LX/0mb9;

.field public A0H:LX/0lzx;

.field public A0I:LX/0aIR;

.field public A0J:LX/0mrz;

.field public A0K:LX/0Ww0;

.field public A0L:LX/0Ww0;

.field public A0M:LX/0mnu;

.field public A0N:LX/0mOi;

.field public A0O:Ljava/lang/Object;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:I

.field public volatile A0V:Landroid/view/Surface;

.field public volatile A0W:LX/0meJ;

.field public volatile A0X:LX/0hGo;

.field public volatile A0Y:Z

.field public volatile A0Z:LX/0Wyi;


# direct methods
.method public static A00(LX/0mho;LX/0HQR;)V
    .locals 5

    iget-object v4, p1, LX/0HQR;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, LX/0HQR;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HQR;->A0D:LX/0mgJ;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HQR;->A0A:LX/0mri;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mri;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v2, LX/0ZhQ;

    invoke-direct {v2, p0, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iget-object p0, p1, LX/0HQR;->A0O:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/0HQR;->A07:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iput-object v2, p1, LX/0HQR;->A0D:LX/0mgJ;

    iget-object v1, p1, LX/0HQR;->A0F:LX/0lzv;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0Zlz;

    invoke-direct {v1, p1, v0}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0HQR;->A0F:LX/0lzv;

    :cond_1
    invoke-virtual {v2, v1}, LX/0ZhQ;->A01(LX/0lzv;)V

    iput-object v2, p1, LX/0HQR;->A0E:LX/0lzt;

    iget-object v3, p1, LX/0HQR;->A0B:LX/0WFn;

    iget-object v0, p1, LX/0HQR;->A0D:LX/0mgJ;

    const/4 v2, 0x0

    new-instance v1, LX/0Ziq;

    invoke-direct {v1, v3, v0, v2}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;Z)V

    iget-object v0, p1, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0mio;->GCZ(LX/0mIc;I)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HQR;->A0Q:Z

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(LX/0HQR;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, p0, LX/0HQR;->A0G:LX/0mb9;

    if-nez v1, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, p0, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQR;->A0G:LX/0mb9;

    :cond_0
    invoke-interface {v2, v1}, LX/0mrg;->Ftx(LX/0mb9;)V

    :cond_1
    iget-object v0, p0, LX/0HQR;->A0W:LX/0meJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0meJ;->stop()V

    :cond_2
    return-void
.end method

.method public static A02(LX/0HQR;)V
    .locals 3

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, p0, LX/0HQR;->A0G:LX/0mb9;

    if-nez v1, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, p0, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQR;->A0G:LX/0mb9;

    :cond_0
    invoke-interface {v2, v1}, LX/0mrg;->AOE(LX/0mb9;)V

    :cond_1
    iget-object v2, p0, LX/0HQR;->A0W:LX/0meJ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0HQR;->A0H:LX/0lzx;

    if-nez v1, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0Zmx;

    invoke-direct {v1, p0, v0}, LX/0Zmx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQR;->A0H:LX/0lzx;

    :cond_2
    invoke-interface {v2, v1}, LX/0meJ;->GYb(LX/0lzx;)V

    :cond_3
    return-void
.end method

.method public static A03(LX/0HQR;)V
    .locals 15

    iget v6, p0, LX/0HQR;->A03:I

    if-eqz v6, :cond_a

    iget v3, p0, LX/0HQR;->A02:I

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/0HQR;->A0E:LX/0lzt;

    if-eqz v4, :cond_a

    iget v0, p0, LX/0HQR;->A05:I

    rem-int/lit16 v1, v0, 0xb4

    const/4 v2, 0x1

    const/4 v0, 0x0

    move v14, v6

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move v14, v3

    :cond_0
    move v5, v14

    if-nez v0, :cond_1

    move v6, v3

    :cond_1
    iget v9, p0, LX/0HQR;->A04:I

    rem-int/lit16 v0, v9, 0xb4

    move v8, v6

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move v8, v14

    move v14, v6

    :cond_2
    iget-object v0, p0, LX/0HQR;->A08:LX/0TOY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TOY;->A00:LX/0P4F;

    iget v0, v1, LX/0P4F;->A00:I

    if-le v8, v14, :cond_9

    iget v14, v1, LX/0P4F;->A01:I

    :goto_0
    move v8, v0

    :cond_3
    move v13, v8

    move v7, v8

    if-eqz v2, :cond_4

    move v7, v14

    :cond_4
    iput v7, p0, LX/0HQR;->A0U:I

    if-nez v2, :cond_5

    move v8, v14

    :cond_5
    iput v8, p0, LX/0HQR;->A0T:I

    iget-boolean v0, p0, LX/0HQR;->A0R:Z

    if-eqz v0, :cond_8

    iget v10, p0, LX/0HQR;->A01:I

    :goto_1
    iget v11, p0, LX/0HQR;->A00:I

    iget-boolean v12, p0, LX/0HQR;->A0S:Z

    invoke-interface/range {v4 .. v12}, LX/0lzt;->GhQ(IIIIIIIZ)LX/0WYn;

    move-result-object v2

    iget-object v1, p0, LX/0HQR;->A0Z:LX/0Wyi;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0HQR;->A04:I

    iput v0, v1, LX/0Wyi;->A07:I

    :cond_6
    iget-object v8, p0, LX/0HQR;->A09:LX/0mrj;

    iget v10, v2, LX/0WYn;->A01:I

    iget v11, v2, LX/0WYn;->A00:I

    iget-boolean v12, p0, LX/0HQR;->A0S:Z

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v14}, LX/0mrj;->Gi0(IIIZII)V

    iget v7, p0, LX/0HQR;->A0U:I

    iget v6, p0, LX/0HQR;->A0T:I

    iget v5, p0, LX/0HQR;->A04:I

    iget-boolean v0, p0, LX/0HQR;->A0R:Z

    if-eqz v0, :cond_7

    iget v4, p0, LX/0HQR;->A01:I

    :goto_2
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0HQR;->A0K:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAu;

    invoke-interface {v0, v7, v6, v5, v4}, LX/0mAu;->F8E(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    move v14, v0

    iget v0, v1, LX/0P4F;->A01:I

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static A04(LX/0HQR;LX/0Wyi;)V
    .locals 5

    iget-object v0, p0, LX/0HQR;->A0Z:LX/0Wyi;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, LX/0HQR;->Ftp(LX/0Wyi;)V

    :cond_0
    iput-object p1, p0, LX/0HQR;->A0Z:LX/0Wyi;

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    new-instance v3, LX/0ZkQ;

    invoke-direct {v3, p0, v4}, LX/0ZkQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HQR;->A0B:LX/0WFn;

    iget-object v0, p0, LX/0HQR;->A0C:LX/0msd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0msd;->CQy()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v0, v1, v3, p1}, LX/0ZiQ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V

    iget-boolean v0, p0, LX/0HQR;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, v2, LX/0ZiQ;->A01:I

    :cond_1
    iput-boolean v4, v2, LX/0ZiQ;->A09:Z

    iget-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09()V
    .locals 2

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    sget-object v0, LX/0mrb;->A00:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrb;

    invoke-interface {v0}, LX/0mrb;->Csi()LX/0meJ;

    move-result-object v0

    iput-object v0, p0, LX/0HQR;->A0W:LX/0meJ;

    sget-object v1, LX/0mri;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mri;

    :goto_0
    iput-object v0, p0, LX/0HQR;->A0A:LX/0mri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ANy(LX/0Wyi;)Z
    .locals 3

    iget-object v0, p0, LX/0HQR;->A0B:LX/0WFn;

    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v0, p1}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iget-boolean v0, p0, LX/0HQR;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, v2, LX/0ZiQ;->A00:I

    iput v0, v2, LX/0ZiQ;->A01:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZiQ;->A09:Z

    iget-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mio;->AMw(LX/0mii;I)V

    return v0
.end method

.method public final synthetic AO1(LX/0mAU;LX/0Wyi;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0HQR;->ANy(LX/0Wyi;)Z

    move-result v0

    return v0
.end method

.method public final AOF(LX/0TF4;)V
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0L:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOn(LX/0mAu;)V
    .locals 4

    iget-object v0, p0, LX/0HQR;->A0K:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0HQR;->A0U:I

    iget v2, p0, LX/0HQR;->A0T:I

    iget v1, p0, LX/0HQR;->A04:I

    iget-boolean v0, p0, LX/0HQR;->A0R:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0HQR;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0mAu;->F8E(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Anv(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mio;->AVg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    return-object v0
.end method

.method public final CjF()LX/0hGo;
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0X:LX/0hGo;

    return-object v0
.end method

.method public final DIC()LX/0mjo;
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0I:LX/0aIR;

    return-object v0
.end method

.method public final synthetic Daj()LX/0VFo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlt()Z
    .locals 1

    iget-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final Fp2()Z
    .locals 2

    sget-object v1, LX/0mlN;->A02:LX/0VIJ;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ftp(LX/0Wyi;)V
    .locals 2

    iget-object v0, p0, LX/0HQR;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    return-void
.end method

.method public final FuC(LX/0mAu;)V
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0K:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GFp(Z)V
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0X:LX/0hGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0hGo;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final GKf(Z)V
    .locals 1

    iget-object v0, p0, LX/0HQR;->A0Z:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void
.end method

.method public final GKj(LX/0hGo;)V
    .locals 0

    iput-object p1, p0, LX/0HQR;->A0X:LX/0hGo;

    return-void
.end method

.method public final GSK(LX/0mOi;)V
    .locals 0

    iput-object p1, p0, LX/0HQR;->A0N:LX/0mOi;

    return-void
.end method

.method public final synthetic GSL(Z)V
    .locals 0

    return-void
.end method
