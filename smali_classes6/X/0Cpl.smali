.class public final LX/0Cpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkl;


# instance fields
.field public final A00:LX/0Jkl;

.field public final A01:Z

.field public final synthetic A02:LX/0OQH;


# direct methods
.method public constructor <init>(LX/0Jkl;LX/0OQH;Z)V
    .locals 0

    iput-object p2, p0, LX/0Cpl;->A02:LX/0OQH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0Cpl;->A01:Z

    iput-object p1, p0, LX/0Cpl;->A00:LX/0Jkl;

    return-void
.end method


# virtual methods
.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0Cpl;->Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1, p2}, LX/0Jam;->Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, "searching"

    :goto_0
    const-string v0, "FollowListFragmentQueryManager is in a wrong state: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "sorting"

    goto :goto_0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0}, LX/0Jkl;->CyT()LX/06es;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1}, LX/0Jar;->FHM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1, p2}, LX/0Jar;->FHR(LX/0aKc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1}, LX/0Jar;->FHa(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1}, LX/0Jar;->FHj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHv(LX/06mi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpl;->A02:LX/0OQH;

    iget-boolean v1, v0, LX/0OQH;->A04:Z

    iget-boolean v0, p0, LX/0Cpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cpl;->A00:LX/0Jkl;

    invoke-interface {v0, p1, p2}, LX/0Jar;->FHv(LX/06mi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
