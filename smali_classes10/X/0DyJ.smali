.class public final LX/0DyJ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0DyJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DyJ;->A01:Ljava/lang/String;

    const v0, 0x1c035

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLU;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0DF3;

    invoke-direct {v1}, LX/02S9;-><init>()V

    iput-object v3, v1, LX/0DF3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0DF3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DF3;->A01:LX/0FLU;

    sget-object v0, LX/0PBC;->A00:LX/0PBC;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0DF3;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0DF3;->A05:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
