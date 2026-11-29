.class public final LX/0Dz8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 9

    iget-object v0, p0, LX/0Dz8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Dz8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0700;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/0700;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0700;->A03:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0700;->A04:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0700;->A06:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0700;->A05:LX/14ze;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0700;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    new-instance v2, LX/0BrV;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v8}, LX/0BrV;-><init>(LX/0GOc;LX/0GOc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0700;->A07:LX/07ya;

    iput-object v0, v1, LX/0700;->A08:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
