.class public final LX/0JFw;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/0JFw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JFw;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0925;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/0925;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0925;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0925;->A01:Lcom/instagram/user/model/UserCache;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0925;->A03:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0925;->A04:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
