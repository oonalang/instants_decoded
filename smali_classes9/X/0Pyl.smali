.class public final LX/0Pyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucj;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uje;


# virtual methods
.method public final AhG(LX/0AME;)LX/0AME;
    .locals 2

    iget-object v1, p0, LX/0Pyl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pyl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    return-object p1
.end method

.method public final DnX()Z
    .locals 1

    iget-object v0, p0, LX/0Pyl;->A02:LX/0Uje;

    invoke-interface {v0}, LX/0TsA;->DVp()LX/0Ucj;

    move-result-object v0

    invoke-interface {v0}, LX/0Ucj;->DnX()Z

    move-result v0

    return v0
.end method

.method public final Ft4(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 1

    iget-object v0, p0, LX/0Pyl;->A02:LX/0Uje;

    invoke-interface {v0}, LX/0TsA;->DVp()LX/0Ucj;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ucj;->Ft4(Lcom/instagram/feed/media/Media;LX/021P;II)V

    return-void
.end method

.method public final GfN(LX/021P;LX/13mz;II)V
    .locals 1

    iget-object v0, p0, LX/0Pyl;->A02:LX/0Uje;

    invoke-interface {v0}, LX/0TsA;->DVp()LX/0Ucj;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ucj;->GfN(LX/021P;LX/13mz;II)V

    return-void
.end method
