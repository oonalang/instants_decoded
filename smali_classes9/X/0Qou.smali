.class public final LX/0Qou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/10AB;


# virtual methods
.method public final Dhh(LX/0Gws;LX/067D;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gws;->A0c:LX/0Gws;

    if-ne p1, v0, :cond_0

    sget-object v6, LX/0MZx;->A00:LX/0MZx;

    sget-object v5, LX/07m4;->A03:LX/07m4;

    iget-object v4, p0, LX/0Qou;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qou;->A01:LX/0Uiu;

    iget-object v1, p2, LX/04yO;->A01:LX/06cn;

    const v0, 0x7a73add6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const v1, 0x27fe25d3

    invoke-static {v0, v1}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08P8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/0MZx;->A00(LX/07m4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08P8;)V

    :cond_0
    return-void
.end method

.method public final Dhi(LX/0Gws;LX/094c;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qou;->A02:LX/10AB;

    if-eqz v3, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x32430794

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x17d3526c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/094d;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GBR(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qou;->A02:LX/10AB;

    return-void
.end method
