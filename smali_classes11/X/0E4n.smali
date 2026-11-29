.class public final LX/0E4n;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1n;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0NMs;

.field public A09:LX/0caw;

.field public A0A:LX/1A2L;

.field public A0B:LX/0PKo;

.field public A0C:LX/0bmm;

.field public A0D:LX/0ako;

.field public A0E:LX/0akp;

.field public A0F:LX/12xN;

.field public A0G:LX/0alm;

.field public A0H:LX/0RXL;

.field public A0I:LX/0lc6;

.field public A0J:LX/18yw;

.field public A0K:LX/11z5;

.field public A0L:Ljava/lang/Object;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:I

.field public volatile A0S:Landroid/view/Surface;

.field public volatile A0T:LX/0bjk;

.field public volatile A0U:LX/0niZ;

.field public volatile A0V:Z

.field public volatile A0W:LX/0mDY;


# direct methods
.method public static A00(LX/0bon;LX/0E4n;)V
    .locals 5

    iget-object v4, p1, LX/0E4n;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, LX/0E4n;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0E4n;->A0C:LX/0bmm;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0E4n;->A0A:LX/1A2L;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1A2L;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    new-instance v2, LX/0RNG;

    invoke-direct {v2, p0, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iget-object p0, p1, LX/0E4n;->A0L:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/0E4n;->A07:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iput-object v2, p1, LX/0E4n;->A0C:LX/0bmm;

    iget-object v1, p1, LX/0E4n;->A0E:LX/0akp;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0RPz;

    invoke-direct {v1, p1, v0}, LX/0RPz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0E4n;->A0E:LX/0akp;

    :cond_1
    invoke-virtual {v2, v1}, LX/0RNG;->A01(LX/0akp;)V

    iput-object v2, p1, LX/0E4n;->A0D:LX/0ako;

    iget-object v3, p1, LX/0E4n;->A0B:LX/0PKo;

    iget-object v0, p1, LX/0E4n;->A0C:LX/0bmm;

    const/4 v2, 0x0

    new-instance v1, LX/0RNr;

    invoke-direct {v1, v3, v0, v2}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;Z)V

    iget-object v0, p1, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0bsm;->GQt(LX/0bA6;I)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    iput-boolean v0, p1, LX/0E4n;->A0N:Z

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(LX/0E4n;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/0E4n;->A0F:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4n;->A0F:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->G8Z(LX/12xN;)V

    :cond_1
    iget-object v0, p0, LX/0E4n;->A0T:LX/0bjk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bjk;->stop()V

    :cond_2
    return-void
.end method

.method public static A02(LX/0E4n;)V
    .locals 3

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/0E4n;->A0F:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4n;->A0F:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->APA(LX/12xN;)V

    :cond_1
    iget-object v2, p0, LX/0E4n;->A0T:LX/0bjk;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0E4n;->A0G:LX/0alm;

    if-nez v1, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0RSM;

    invoke-direct {v1, p0, v0}, LX/0RSM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4n;->A0G:LX/0alm;

    :cond_2
    invoke-interface {v2, v1}, LX/0bjk;->GmJ(LX/0alm;)V

    :cond_3
    return-void
.end method

.method public static A03(LX/0E4n;)V
    .locals 15

    iget v6, p0, LX/0E4n;->A03:I

    if-eqz v6, :cond_a

    iget v3, p0, LX/0E4n;->A02:I

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/0E4n;->A0D:LX/0ako;

    if-eqz v4, :cond_a

    iget v0, p0, LX/0E4n;->A05:I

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
    iget v9, p0, LX/0E4n;->A04:I

    rem-int/lit16 v0, v9, 0xb4

    move v8, v6

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move v8, v14

    move v14, v6

    :cond_2
    iget-object v0, p0, LX/0E4n;->A08:LX/0NMs;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0NMs;->A00:LX/0Io8;

    iget v0, v1, LX/0Io8;->A00:I

    if-le v8, v14, :cond_9

    iget v14, v1, LX/0Io8;->A01:I

    :goto_0
    move v8, v0

    :cond_3
    move v13, v8

    move v7, v8

    if-eqz v2, :cond_4

    move v7, v14

    :cond_4
    iput v7, p0, LX/0E4n;->A0R:I

    if-nez v2, :cond_5

    move v8, v14

    :cond_5
    iput v8, p0, LX/0E4n;->A0Q:I

    iget-boolean v0, p0, LX/0E4n;->A0O:Z

    if-eqz v0, :cond_8

    iget v10, p0, LX/0E4n;->A01:I

    :goto_1
    iget v11, p0, LX/0E4n;->A00:I

    iget-boolean v12, p0, LX/0E4n;->A0P:Z

    invoke-interface/range {v4 .. v12}, LX/0ako;->Gv5(IIIIIIIZ)LX/0PPg;

    move-result-object v2

    iget-object v1, p0, LX/0E4n;->A0W:LX/0mDY;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0E4n;->A04:I

    iput v0, v1, LX/0mDY;->A07:I

    :cond_6
    iget-object v8, p0, LX/0E4n;->A09:LX/0caw;

    iget v10, v2, LX/0PPg;->A01:I

    iget v11, v2, LX/0PPg;->A00:I

    iget-boolean v12, p0, LX/0E4n;->A0P:Z

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v14}, LX/0caw;->Gvf(IIIZII)V

    iget v7, p0, LX/0E4n;->A0R:I

    iget v6, p0, LX/0E4n;->A0Q:I

    iget v5, p0, LX/0E4n;->A04:I

    iget-boolean v0, p0, LX/0E4n;->A0O:Z

    if-eqz v0, :cond_7

    iget v4, p0, LX/0E4n;->A01:I

    :goto_2
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0E4n;->A0I:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alo;

    invoke-interface {v0, v7, v6, v5, v4}, LX/0alo;->FN8(IIII)V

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

    iget v0, v1, LX/0Io8;->A01:I

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static A04(LX/0E4n;LX/0mDY;)V
    .locals 3

    iget-object v0, p0, LX/0E4n;->A0W:LX/0mDY;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, LX/0E4n;->G8Q(LX/0mDY;)V

    :cond_0
    iput-object p1, p0, LX/0E4n;->A0W:LX/0mDY;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0E4n;->A0B:LX/0PKo;

    new-instance v2, LX/0RNg;

    invoke-direct {v2, v0, p1}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    iget-boolean v0, p0, LX/0E4n;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, v2, LX/0RNg;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNg;->A09:Z

    iget-object v0, p0, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-static {p0}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    iput-object v0, p0, LX/0E4n;->A09:LX/0caw;

    sget-object v0, LX/1A1M;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->D9Z()LX/0bjk;

    move-result-object v0

    iput-object v0, p0, LX/0E4n;->A0T:LX/0bjk;

    sget-object v1, LX/1A2L;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A2L;

    :goto_0
    iput-object v0, p0, LX/0E4n;->A0A:LX/1A2L;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AOu(LX/0mDY;)Z
    .locals 3

    iget-object v0, p0, LX/0E4n;->A0B:LX/0PKo;

    new-instance v2, LX/0RNg;

    invoke-direct {v2, v0, p1}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    iget-boolean v0, p0, LX/0E4n;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, v2, LX/0RNg;->A00:I

    iput v0, v2, LX/0RNg;->A01:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNg;->A09:Z

    iget-object v0, p0, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    return v0
.end method

.method public final synthetic AOx(LX/0aln;LX/0mDY;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0E4n;->AOu(LX/0mDY;)Z

    move-result v0

    return v0
.end method

.method public final synthetic APB(LX/0NHv;)V
    .locals 0

    return-void
.end method

.method public final APh(LX/0alo;)V
    .locals 4

    iget-object v0, p0, LX/0E4n;->A0I:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0E4n;->A0R:I

    iget v2, p0, LX/0E4n;->A0Q:I

    iget v1, p0, LX/0E4n;->A04:I

    iget-boolean v0, p0, LX/0E4n;->A0O:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0E4n;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0alo;->FN8(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B7U(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0bsm;->AUx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D0b()LX/0niZ;
    .locals 1

    iget-object v0, p0, LX/0E4n;->A0U:LX/0niZ;

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    iget-object v0, p0, LX/0E4n;->A0H:LX/0RXL;

    return-object v0
.end method

.method public final synthetic DqZ()LX/0OML;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1R()Z
    .locals 1

    iget-object v0, p0, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->E1S()Z

    move-result v0

    return v0
.end method

.method public final G3g()Z
    .locals 2

    sget-object v1, LX/0cA5;->A02:LX/0ONt;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G8Q(LX/0mDY;)V
    .locals 2

    iget-object v0, p0, LX/0E4n;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    return-void
.end method

.method public final G8p(LX/0alo;)V
    .locals 1

    iget-object v0, p0, LX/0E4n;->A0I:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GU3(Z)V
    .locals 1

    iget-object v0, p0, LX/0E4n;->A0U:LX/0niZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0niZ;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final GYj(Z)V
    .locals 1

    iget-object v0, p0, LX/0E4n;->A0W:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final GYn(LX/0niZ;)V
    .locals 0

    iput-object p1, p0, LX/0E4n;->A0U:LX/0niZ;

    return-void
.end method

.method public final Gg4(LX/11z5;)V
    .locals 0

    iput-object p1, p0, LX/0E4n;->A0K:LX/11z5;

    return-void
.end method

.method public final synthetic Gg5(Z)V
    .locals 0

    return-void
.end method
