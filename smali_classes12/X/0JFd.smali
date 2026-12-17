.class public final LX/0JFd;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/0JFd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Nm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/08Nm;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0936;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/0936;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0936;->A01:LX/08Nm;

    const/4 v3, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x1

    new-instance v0, LX/0GJV;

    invoke-direct {v0, v3, v2, v1}, LX/0GJV;-><init>(Ljava/lang/Integer;LX/06af;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0936;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0936;->A08:LX/07qh;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/0936;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0936;->A07:LX/07qf;

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0a()LX/0PGR;

    move-result-object v1

    sget-object v0, LX/0PGR;->A03:LX/0PGR;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0936;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
