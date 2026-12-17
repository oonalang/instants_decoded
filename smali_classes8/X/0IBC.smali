.class public final LX/0IBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;
.implements LX/0Nhz;


# instance fields
.field public A00:LX/06es;

.field public A01:LX/0Nhz;

.field public A02:LX/0Ncu;

.field public A03:LX/09oV;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBC;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBC;->A08:Z

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBC;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBC;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IBC;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBC;->A09:Z

    return v0
.end method

.method public final Dxb()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E0Z()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBC;->A0A:Z

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBC;->A0B:Z

    return v0
.end method

.method public final E2R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ep2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IBC;->A02:LX/0Ncu;

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0IBC;->A01:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IBC;->A03:LX/09oV;

    invoke-virtual {v0, v1}, LX/09oV;->A00(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IBC;->A05:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0IBC;->A02:LX/0Ncu;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_1
    return-void
.end method

.method public final synthetic FkI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0IBC;->A01:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 1

    iget-object v0, p0, LX/0IBC;->A02:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IBC;->A02:LX/0Ncu;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0IBC;->A06:Ljava/lang/String;

    return-void
.end method
