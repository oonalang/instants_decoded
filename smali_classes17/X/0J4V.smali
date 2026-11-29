.class public final LX/0J4V;
.super LX/0J3r;
.source ""


# instance fields
.field public A00:LX/0gCq;

.field public A01:LX/0bob;

.field public A02:LX/16Zk;

.field public A03:LX/0mKL;

.field public A04:LX/13yp;


# virtual methods
.method public final AOi(LX/0gD2;)V
    .locals 0

    return-void
.end method

.method public final BZY()LX/16Zk;
    .locals 1

    iget-object v0, p0, LX/0J4V;->A02:LX/16Zk;

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A2L;->A00:LX/0EEE;

    return-object v0
.end method

.method public final E5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMw()Z
    .locals 1

    iget-object v0, p0, LX/0J4V;->A02:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EMw()Z

    move-result v0

    return v0
.end method

.method public final Edw(LX/0cYj;)V
    .locals 0

    return-void
.end method

.method public final GXN(Z)V
    .locals 0

    return-void
.end method

.method public final GXw(I)V
    .locals 0

    return-void
.end method

.method public final GY0()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0J4V;->A01:LX/0bob;

    iput-boolean v1, v0, LX/0bob;->A04:Z

    return-void
.end method

.method public final GYl()V
    .locals 0

    return-void
.end method

.method public final GYm(LX/0ydM;)V
    .locals 0

    return-void
.end method

.method public final Gcl(LX/12xi;)V
    .locals 2

    iget-object v0, p0, LX/0J4V;->A00:LX/0gCq;

    iget-object v1, v0, LX/0gCq;->A00:LX/14zn;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0fuk;->A02:LX/0di8;

    invoke-interface {v1, v0, p1}, LX/14zn;->GLf(LX/0di8;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gd7(LX/0cYj;)V
    .locals 0

    return-void
.end method

.method public final Gg3(I)V
    .locals 0

    return-void
.end method

.method public final Gpb()V
    .locals 3

    iget-object v2, p0, LX/0J4V;->A03:LX/0mKL;

    const/4 v1, 0x4

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mKL;->A0D(LX/0cZq;)V

    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 0

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 3

    iget-object v1, p0, LX/0J4V;->A02:LX/16Zk;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {p1, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/16Zk;->DzG(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0J3r;->A00:I

    iget-object v0, p0, LX/0J4V;->A00:LX/0gCq;

    iget-object v2, v0, LX/0gCq;->A00:LX/14zn;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0fuk;->A00:LX/0di8;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/14zn;->GLf(LX/0di8;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
