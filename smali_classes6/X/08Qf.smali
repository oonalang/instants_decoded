.class public final LX/08Qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(Lcom/instagram/model/venue/Venue;)V
    .locals 4

    iget-object v3, p0, LX/08Qf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08Qf;->A00:LX/06ey;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-static {v0, v2, v3, v1}, LX/08tS;->A00(LX/01AG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ABT;

    move-result-object v3

    invoke-virtual {v3}, LX/0ABT;->A02()V

    iget-object v2, p0, LX/08Qf;->A03:Ljava/util/List;

    iget-object v1, p0, LX/08Qf;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0ABT;->A03(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
