.class public final LX/0JHJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/DirectShareTarget;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v6, p0, LX/0JHJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0JHJ;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v10, 0x0

    invoke-static {v10, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x0

    const v1, 0x62399239

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0KSG;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v2, LX/0KSG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0KSG;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v3}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, LX/0KSG;->A00:LX/05tx;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0JHJ;->A00:LX/06ey;

    new-instance v0, LX/0Eg4;

    invoke-direct {v0, v1, v6}, LX/0Eg4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/092W;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v6, v5, LX/092W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/092W;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v5, LX/092W;->A02:LX/0KSG;

    iput-object v0, v5, LX/092W;->A03:LX/0Eg4;

    const-string v8, ""

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v5, LX/092W;->A09:LX/07qf;

    sget-object v7, LX/05oq;->A01:LX/05oq;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/092W;->A0A:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/092W;->A07:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/092W;->A08:LX/07qf;

    sget-object v6, LX/09YC;->A03:LX/09YC;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/092W;->A06:LX/07qf;

    sget-object v0, LX/0bAX;->A00:LX/0bAX;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/092W;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/092W;->A0C:LX/07qh;

    filled-new-array {v11, v4, v3, v1, v2}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v4, LX/0ejO;

    invoke-direct {v4, v0, v1, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/0FUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FUr;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0FUr;->A05:LX/06af;

    iput-object v7, v1, LX/0FUr;->A04:LX/06af;

    iput-object v7, v1, LX/0FUr;->A03:LX/06af;

    iput-boolean v10, v1, LX/0FUr;->A07:Z

    iput-boolean v9, v1, LX/0FUr;->A06:Z

    iput-object v6, v1, LX/0FUr;->A01:LX/09YC;

    iput v9, v1, LX/0FUr;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/092W;->A0D:LX/07qh;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v5, LX/092W;->A04:LX/06aM;

    const/16 v0, 0x110

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v5, LX/092W;->A05:LX/06aM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
