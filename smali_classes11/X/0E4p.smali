.class public final LX/0E4p;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1n;
.implements LX/0cA2;


# instance fields
.field public A00:LX/12xN;

.field public A01:LX/15zp;

.field public A02:LX/11z5;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/CountDownLatch;

.field public volatile A05:Landroid/graphics/SurfaceTexture;

.field public volatile A06:Landroid/view/SurfaceView;


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    iget-object v0, p0, LX/0E4p;->A00:LX/12xN;

    invoke-interface {v1, v0}, LX/1A1l;->APA(LX/12xN;)V

    :cond_0
    return-void
.end method

.method public final AOu(LX/0mDY;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AOx(LX/0aln;LX/0mDY;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic APB(LX/0NHv;)V
    .locals 0

    return-void
.end method

.method public final APh(LX/0alo;)V
    .locals 0

    return-void
.end method

.method public final B7U(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    return-object v0
.end method

.method public final synthetic D0b()LX/0niZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    iget-object v0, p0, LX/0E4p;->A01:LX/15zp;

    return-object v0
.end method

.method public final synthetic DqZ()LX/0OML;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G3g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G8Q(LX/0mDY;)V
    .locals 0

    return-void
.end method

.method public final G8p(LX/0alo;)V
    .locals 0

    return-void
.end method

.method public final synthetic GU3(Z)V
    .locals 0

    return-void
.end method

.method public final GYj(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GYn(LX/0niZ;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gg4(LX/11z5;)V
    .locals 0

    iput-object p1, p0, LX/0E4p;->A02:LX/11z5;

    return-void
.end method

.method public final synthetic Gg5(Z)V
    .locals 0

    return-void
.end method
