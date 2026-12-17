.class public final LX/0Bbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/034B;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Bbt;->A01:LX/034B;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6852daba

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v2, v3}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AJI;

    invoke-direct {v3, v1}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_0

    const v1, 0x4b9d5ca0    # 2.0625728E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02RP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A0I:LX/08Ml;

    invoke-static {v3, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
