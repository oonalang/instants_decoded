.class public final LX/0oBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Zk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0yx0;

.field public A02:LX/0hp2;

.field public A03:LX/12xs;

.field public A04:LX/16Zk;

.field public A05:LX/0ld5;

.field public A06:Ljava/util/UUID;

.field public A07:Ljava/util/UUID;

.field public A08:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBa;->A05:LX/0ld5;

    iget-boolean v0, v2, LX/0ld5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A07:Ljava/util/UUID;

    iget-object v0, v2, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0cZq;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/0ug0;

    invoke-direct {v0, p2}, LX/0ug0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ANY(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->ANY(LX/0ytn;)V

    return-void
.end method

.method public final ANz(LX/11z3;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->ANz(LX/11z3;)V

    return-void
.end method

.method public final AOJ(LX/0ywN;)Z
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AOJ(LX/0ywN;)Z

    move-result v0

    return v0
.end method

.method public final AOj(LX/0yxN;)Z
    .locals 2

    const-string v1, "Cannot add OnPreviewFrameListener listener."

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AOj(LX/0yxN;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AOk(LX/0yxN;)Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AOk(LX/0yxN;)Z

    move-result v0

    return v0
.end method

.method public final AOm(LX/0yxO;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AOm(LX/0yxO;)V

    return-void
.end method

.method public final AOn(LX/0yyO;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AOn(LX/0yyO;)V

    return-void
.end method

.method public final AQ7(LX/10wt;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->AQ7(LX/10wt;)V

    return-void
.end method

.method public final AWU(II)I
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->AWU(II)I

    move-result v0

    return v0
.end method

.method public final Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V
    .locals 12

    iget-boolean v0, p0, LX/0oBa;->A08:Z

    const/4 v3, 0x0

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0oBa;->A05:LX/0ld5;

    iget-object v0, p0, LX/0oBa;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v0, v9, v3}, LX/0ld5;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    iget-object v2, p0, LX/0oBa;->A01:LX/0yx0;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ld5;->A02:LX/0lh2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0ld5;->A01:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0oBa;->A08:Z

    move-object v7, p3

    iput-object p3, p0, LX/0oBa;->A03:LX/12xs;

    if-eqz p3, :cond_1

    sget-object v0, LX/0mKZ;->A01:LX/0lc6;

    invoke-virtual {v0, p3}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/0oBa;->A04:LX/16Zk;

    const/4 v0, 0x6

    new-instance v5, LX/0Usr;

    invoke-direct {v5, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/16Zk;->Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V

    iget-object v2, p0, LX/0oBa;->A07:Ljava/util/UUID;

    iget-object v1, p0, LX/0oBa;->A05:LX/0ld5;

    iget-object v0, v1, LX/0ld5;->A04:Ljava/util/UUID;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0oBa;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0, v9, v3}, LX/0ld5;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    :cond_2
    return-void
.end method

.method public final B64(LX/0cZq;)Z
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oBa;->A08:Z

    iget-object v3, p0, LX/0oBa;->A05:LX/0ld5;

    iget-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    invoke-virtual {v3, v0}, LX/0ld5;->A05(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oBa;->A06:Ljava/util/UUID;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oBa;->A03:LX/12xs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mKZ;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oBa;->A03:LX/12xs;

    iput-object v0, p0, LX/0oBa;->A06:Ljava/util/UUID;

    :cond_1
    return v2

    :cond_2
    iget-object v2, p0, LX/0oBa;->A01:LX/0yx0;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0ld5;->A02:LX/0lh2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0ld5;->A01:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    iput-object v0, p0, LX/0oBa;->A06:Ljava/util/UUID;

    iget-object v2, p0, LX/0oBa;->A04:LX/16Zk;

    const/4 v1, 0x7

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16Zk;->B64(LX/0cZq;)Z

    move-result v2

    return v2
.end method

.method public final B94(Z)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->B94(Z)V

    return-void
.end method

.method public final B9I(LX/0cZq;)V
    .locals 1

    const-string v0, "Cannot enable video focus mode"

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->B9I(LX/0cZq;)V

    :cond_0
    return-void
.end method

.method public final BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public final BFq(II)V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->BFq(II)V

    :cond_0
    return-void
.end method

.method public final BZ9()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->BZ9()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final BZS()I
    .locals 2

    iget-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0hp2;->A01:I

    return v0

    :cond_0
    const-string v1, "Cannot get current camera facing value."

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BbB()LX/0lEE;
    .locals 2

    iget-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hp2;->A02:LX/0lEE;

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities."

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CCN(LX/0gF2;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->CCN(LX/0gF2;)V

    return-void
.end method

.method public final CVz()LX/0lOo;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->CVz()LX/0lOo;

    move-result-object v0

    return-object v0
.end method

.method public final Co1(LX/0cZq;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->Co1(LX/0cZq;)V

    return-void
.end method

.method public final Co2(LX/0cZq;I)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Co2(LX/0cZq;I)V

    return-void
.end method

.method public final DJA()I
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->DJA()I

    move-result v0

    return v0
.end method

.method public final DK7()LX/0lzI;
    .locals 2

    iget-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hp2;->A03:LX/0lzI;

    return-object v0

    :cond_0
    const-string v1, "Cannot get current camera settings."

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DvE()I
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->DvE()I

    move-result v0

    return v0
.end method

.method public final Dz9(LX/0cZq;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->Dz9(LX/0cZq;)V

    return-void
.end method

.method public final DzG(I)Z
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->DzG(I)Z

    move-result v0

    return v0
.end method

.method public final Dzc(LX/0cZq;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->Dzc(LX/0cZq;)V

    return-void
.end method

.method public final E3s(Landroid/graphics/Matrix;III)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/16Zk;->E3s(Landroid/graphics/Matrix;III)V

    return-void
.end method

.method public final EDd()Z
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EDd()Z

    move-result v0

    return v0
.end method

.method public final EJL()Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EKK()Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EKK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMw()Z
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EMw()Z

    move-result v0

    return v0
.end method

.method public final EN4()Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EN4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERm(LX/0cZq;Z)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->ERm(LX/0cZq;Z)V

    return-void
.end method

.method public final EZO([F)Z
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->EZO([F)Z

    move-result v0

    return v0
.end method

.method public final Edx(LX/0cZq;LX/0cYj;)V
    .locals 1

    const-string v0, "Cannot modify settings."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    :cond_0
    return-void
.end method

.method public final Egl()V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->Egl()V

    return-void
.end method

.method public final FMs(I)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->FMs(I)V

    return-void
.end method

.method public final FvU(LX/0cZq;Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/0oBa;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oBa;->A05:LX/0ld5;

    iget-object v1, p0, LX/0oBa;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0ld5;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oBa;->A08:Z

    :cond_0
    iget-object v2, p0, LX/0oBa;->A04:LX/16Zk;

    const/4 v1, 0x5

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2, p3}, LX/16Zk;->FvU(LX/0cZq;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fwr()V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->Fwr()V

    :cond_0
    return-void
.end method

.method public final G3w(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->G3w(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final G7U(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G7U(LX/0ytn;)V

    return-void
.end method

.method public final G7l(LX/11z3;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G7l(LX/11z3;)V

    return-void
.end method

.method public final G7y(LX/0ywN;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G7y(LX/0ywN;)V

    return-void
.end method

.method public final G8K(LX/0yxN;)V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G8K(LX/0yxN;)V

    :cond_0
    return-void
.end method

.method public final G8L(LX/0yxO;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G8L(LX/0yxO;)V

    return-void
.end method

.method public final G8M(LX/0yyO;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->G8M(LX/0yyO;)V

    return-void
.end method

.method public final GKR(Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0oBa;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GKR(Landroid/os/Handler;)V

    return-void
.end method

.method public final GKj(LX/0yt0;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GKj(LX/0yt0;)V

    return-void
.end method

.method public final GOv(LX/0yvN;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GOv(LX/0yvN;)V

    return-void
.end method

.method public final GQ2(Z)V
    .locals 2

    iget-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hp2;->A02:LX/0lEE;

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GQ2(Z)V

    :cond_0
    return-void
.end method

.method public final GU4(LX/0cZq;I)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->GU4(LX/0cZq;I)V

    return-void
.end method

.method public final GUZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GUZ(Z)V

    return-void
.end method

.method public final GWe(LX/0yx0;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GWe(LX/0yx0;)V

    return-void
.end method

.method public final GYi(LX/0cZq;I)V
    .locals 1

    const-string v0, "Cannot set display rotation."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->GYi(LX/0cZq;I)V

    :cond_0
    return-void
.end method

.method public final Gc9(LX/0cYj;)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->Gc9(LX/0cYj;)V

    return-void
.end method

.method public final Ggq(LX/0cZq;I)V
    .locals 1

    const-string v0, "Cannot set zoom level."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Ggq(LX/0cZq;I)V

    :cond_0
    return-void
.end method

.method public final Ggr(FF)V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Ggr(FF)V

    :cond_0
    return-void
.end method

.method public final Gh5(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 7

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/16Zk;->Gh5(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    return v0
.end method

.method public final Glr(LX/0cZq;F)V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Glr(LX/0cZq;F)V

    :cond_0
    return-void
.end method

.method public final GmE(LX/0cZq;II)V
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2, p3}, LX/16Zk;->GmE(LX/0cZq;II)V

    :cond_0
    return-void
.end method

.method public final Gni(LX/0cZq;LX/0lGp;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gni(LX/0cZq;LX/0lGp;)V

    :cond_0
    return-void
.end method

.method public final Gnj(LX/0cZq;Ljava/io/File;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gnj(LX/0cZq;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V

    :cond_0
    return-void
.end method

.method public final Gnl(LX/0cZq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gnl(LX/0cZq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GoL(LX/0cZq;Z)V
    .locals 1

    const-string v0, "Cannot stop video recording"

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->GoL(LX/0cZq;Z)V

    :cond_0
    return-void
.end method

.method public final Gpa(LX/0cZq;)V
    .locals 4

    const-string v0, "Cannot switch camera."

    invoke-virtual {p0, p1, v0}, LX/0oBa;->A01(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0oBa;->A02:LX/0hp2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    iget-object v2, p0, LX/0oBa;->A04:LX/16Zk;

    const/4 v1, 0x2

    new-instance v0, LX/0Uqu;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0Uqu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16Zk;->Gpa(LX/0cZq;)V

    :cond_0
    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0oBa;->Gpr(LX/18zL;LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final Gpr(LX/18zL;LX/13Zk;LX/0lMk;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/18zL;->A09:LX/0hE1;

    invoke-static {v0, p1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p2, p3}, LX/16Zk;->Gpq(LX/13Zk;LX/0lMk;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A07:Ljava/util/UUID;

    if-nez v0, :cond_2

    const-string v1, "Empty sessionId"

    :goto_0
    const-string v0, "Cannot take a photo. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0oBa;->A05:LX/0ld5;

    iget-boolean v0, v2, LX/0ld5;->A05:Z

    if-nez v0, :cond_3

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0oBa;->A07:Ljava/util/UUID;

    iget-object v0, v2, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "mSessionId and managerSessionId are not matched"

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final Gsa(LX/0cZq;Z)V
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gsa(LX/0cZq;Z)V

    return-void
.end method

.method public final Gz9(Ljava/lang/String;I)Z
    .locals 3

    iget-object v2, p0, LX/0oBa;->A05:LX/0ld5;

    iget-boolean v0, v2, LX/0ld5;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0ld5;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    :cond_0
    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gz9(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    invoke-virtual {p0}, LX/0oBa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A02:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBa;->A04:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
