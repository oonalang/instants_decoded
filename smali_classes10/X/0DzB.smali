.class public final LX/0DzB;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0DzB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DzB;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/06W7;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v3, v1, LX/06W7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06W7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06W7;->A01:Lcom/instagram/user/model/UserCache;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/06W7;->A03:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/06W7;->A04:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
