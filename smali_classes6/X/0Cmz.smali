.class public final LX/0Cmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dG;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final AVv(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Ab1()V
    .locals 2

    iget-object v1, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AJ6(Ljava/util/List;)V

    return-void
.end method

.method public final Cy4()LX/07d6;
    .locals 2

    iget-object v1, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x15c0b0c1

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07d6;->A04:LX/07d6;

    return-object v0

    :cond_0
    sget-object v0, LX/07d6;->A03:LX/07d6;

    return-object v0
.end method

.method public final Cy7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final Cy8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final CyA()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E5s()Z
    .locals 3

    iget-object v1, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4d085589

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x104

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final GNJ(LX/07d6;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AEc(Ljava/lang/Boolean;)V

    return-void
.end method
