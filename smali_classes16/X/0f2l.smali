.class public abstract LX/0f2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0DWK;
    .locals 2

    const v1, 0x61cb3bc5

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWK;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;
    .locals 2

    invoke-static {p1}, LX/0f2l;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0DWK;

    move-result-object v1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {p0, v0, v1}, LX/0T0A;->A00(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)LX/0TOM;

    move-result-object v0

    return-object v0
.end method
