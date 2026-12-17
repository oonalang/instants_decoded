.class public final LX/0D2H;
.super LX/0D2S;
.source ""


# instance fields
.field public A00:LX/0TD6;

.field public A01:LX/0Q1k;

.field public A02:LX/0mkM;

.field public A03:LX/0XPz;

.field public A04:LX/0mes;


# virtual methods
.method public final ANm(LX/0TDg;)V
    .locals 0

    return-void
.end method

.method public final BGE()LX/0mkM;
    .locals 1

    iget-object v0, p0, LX/0D2H;->A02:LX/0mkM;

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mri;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Dq5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E29()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7h()Z
    .locals 1

    iget-object v0, p0, LX/0D2H;->A02:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E7h()Z

    move-result v0

    return v0
.end method

.method public final EOe(LX/0QWP;)V
    .locals 0

    return-void
.end method

.method public final GJH(Z)V
    .locals 0

    return-void
.end method

.method public final GJs(I)V
    .locals 0

    return-void
.end method

.method public final GJv()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0D2H;->A01:LX/0Q1k;

    iput-boolean v1, v0, LX/0Q1k;->A04:Z

    return-void
.end method

.method public final GKh()V
    .locals 0

    return-void
.end method

.method public final GKi(LX/0lul;)V
    .locals 0

    return-void
.end method

.method public final GOw(LX/0mbS;)V
    .locals 2

    iget-object v0, p0, LX/0D2H;->A00:LX/0TD6;

    iget-object v1, v0, LX/0TD6;->A00:LX/0mgx;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0T8l;->A02:LX/0RSf;

    invoke-interface {v1, v0, p1}, LX/0mgx;->G7F(LX/0RSf;Ljava/lang/Object;)V

    return-void
.end method

.method public final GPK(LX/0QWP;)V
    .locals 0

    return-void
.end method

.method public final GSJ(I)V
    .locals 0

    return-void
.end method

.method public final Gbz()V
    .locals 3

    iget-object v2, p0, LX/0D2H;->A03:LX/0XPz;

    const/4 v1, 0x4

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0XPz;->A0C(LX/0QWT;)V

    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 0

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 3

    iget-object v1, p0, LX/0D2H;->A02:LX/0mkM;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {p1, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0mkM;->DjY(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0D2S;->A00:I

    iget-object v0, p0, LX/0D2H;->A00:LX/0TD6;

    iget-object v2, v0, LX/0TD6;->A00:LX/0mgx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0T8l;->A00:LX/0RSf;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mgx;->G7F(LX/0RSf;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
