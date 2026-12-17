.class public final LX/0IWp;
.super LX/0IV0;
.source ""

# interfaces
.implements LX/0naa;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0IWp;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVO;->A05:LX/0KVO;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
