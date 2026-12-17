.class public final LX/0Cql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jau;
.implements LX/0Ncu;


# instance fields
.field public A00:LX/0Ncu;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/06es;

.field public final A06:LX/0Ja5;

.field public final A07:LX/0Jau;

.field public final A08:Z

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/06es;LX/0Ja5;LX/0Jau;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cql;->A05:LX/06es;

    iput-object p3, p0, LX/0Cql;->A07:LX/0Jau;

    iput-object p2, p0, LX/0Cql;->A06:LX/0Ja5;

    iput-boolean p4, p0, LX/0Cql;->A08:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_9

    invoke-interface {p3}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Cql;->A03:Ljava/lang/String;

    invoke-interface {p2}, LX/0Ja5;->ApC()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Cql;->A02:Ljava/lang/Object;

    if-eqz p3, :cond_8

    invoke-interface {p3}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Cql;->A09:Ljava/lang/Object;

    if-eqz p3, :cond_7

    invoke-interface {p3}, LX/0Jau;->Com()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Cql;->A0A:Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Cql;->A0B:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0Jau;->D0V()Ljava/util/List;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Cql;->A0C:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0Jau;->Dwi()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0Cql;->A0E:Z

    invoke-virtual {p0}, LX/0Cql;->E0b()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/0Jau;->E0Z()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0Cql;->A0F:Z

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0Jau;->Byc()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_4
    iput-boolean v2, p0, LX/0Cql;->A0D:Z

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0Cql;->GLb(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cql;->A0D:Z

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Cql;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cql;->A0E:Z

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

    iget-boolean v0, p0, LX/0Cql;->A0F:Z

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-boolean v0, p0, LX/0Cql;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cql;->A07:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final E2R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, LX/0Cql;->A07:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_0
    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0Cql;->A07:LX/0Jau;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Cql;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Cql;->A06:LX/0Ja5;

    iget-object v0, p0, LX/0Cql;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0Ja5;->Abm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Cql;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Cql;->A00:LX/0Ncu;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FkI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0Cql;->A07:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 2

    iget-object v0, p0, LX/0Cql;->A00:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0Cql;->A00:LX/0Ncu;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0Cql;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cql;->A01:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Cql;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Cql;->A07:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cql;->A04:Z

    iget-object v1, p0, LX/0Cql;->A05:LX/06es;

    new-instance v0, LX/0BbL;

    invoke-direct {v0, p0, p1}, LX/0BbL;-><init>(LX/0Cql;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
