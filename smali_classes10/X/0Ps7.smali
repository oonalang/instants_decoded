.class public final LX/0Ps7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rcl;
.implements LX/0Rem;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rem;

.field public A02:LX/0L7z;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final BdJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C5b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ps7;->A05:Ljava/util/HashMap;

    return-object v0
.end method

.method public final CHI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ps7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D5w()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DAv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCV()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ps7;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final DHD()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EC8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ED1()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EFw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F49()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ps7;->A01:LX/0Rem;

    return-void
.end method

.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0Ps7;->A01:LX/0Rem;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0Rem;->FSh(LX/0Rcl;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fyx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GDk()V
    .locals 0

    return-void
.end method

.method public final GL4(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GTi(LX/0Rem;)V
    .locals 2

    iget-object v0, p0, LX/0Ps7;->A01:LX/0Rem;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0Ps7;->A01:LX/0Rem;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0Rem;->FSh(LX/0Rcl;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GZa(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0Ps7;->A04:Ljava/lang/String;

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Ps7;->A02:LX/0L7z;

    iget-object v5, p0, LX/0Ps7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0KZt;

    invoke-direct {v4, p0}, LX/0KZt;-><init>(LX/0Ps7;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0L7z;->A00:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0260;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0L7z;->A00:LX/0gtn;

    :cond_0
    return-void
.end method
