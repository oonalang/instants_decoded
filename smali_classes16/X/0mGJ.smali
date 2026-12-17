.class public final LX/0mGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcV;


# instance fields
.field public A00:LX/0pxM;

.field public A01:LX/0Gwt;


# virtual methods
.method public final synthetic BIq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BIx()LX/0G6Q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BcX()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bsp()LX/0Gwb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C3y()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6P()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DNf()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUD()LX/0Gwt;
    .locals 1

    iget-object v0, p0, LX/0mGJ;->A01:LX/0Gwt;

    return-object v0
.end method

.method public final synthetic DjP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116f600007b87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-string v3, ""

    iget-object v1, p0, LX/0mGJ;->A00:LX/0pxM;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x19bef0b0

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0G6q;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const v2, 0x19bef0b0

    const-string v0, "itas-android"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A00(LX/06cq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0G6q;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
