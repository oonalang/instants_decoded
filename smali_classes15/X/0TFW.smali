.class public final LX/0TFW;
.super LX/0kQO;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/11zB;

.field public A02:LX/02mr;

.field public A03:LX/14dz;


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final A01()LX/04Oo;
    .locals 1

    iget-object v0, p0, LX/0TFW;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A02()LX/02mp;
    .locals 1

    iget-object v0, p0, LX/0TFW;->A02:LX/02mr;

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    return-object v0
.end method

.method public final A03()LX/0WFD;
    .locals 3

    iget-object v0, p0, LX/0TFW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0TFW;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WFD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WFD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/11zB;
    .locals 1

    iget-object v0, p0, LX/0TFW;->A01:LX/11zB;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TFW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0
.end method
