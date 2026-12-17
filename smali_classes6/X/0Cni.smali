.class public final LX/0Cni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dG;


# instance fields
.field public A00:LX/07d6;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AVv(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v2, p0, LX/0Cni;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Cni;->A00:LX/07d6;

    new-instance v0, LX/0ArO;

    invoke-direct {v0, v1, v2}, LX/0ArO;-><init>(LX/07d6;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final synthetic Ab1()V
    .locals 0

    return-void
.end method

.method public final Cy4()LX/07d6;
    .locals 1

    iget-object v0, p0, LX/0Cni;->A00:LX/07d6;

    return-object v0
.end method

.method public final Cy7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cni;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cy8()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CyA()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E5s()Z
    .locals 2

    iget-object v1, p0, LX/0Cni;->A00:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GNJ(LX/07d6;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Cni;->A00:LX/07d6;

    return-void
.end method
