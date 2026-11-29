.class public final LX/0OZ6;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v0, p0, LX/0OZ6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/086X;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, LX/086X;->A00:LX/0VhD;

    iget-object v1, v5, LX/0VhD;->A00:LX/19yo;

    const/16 v0, 0x19

    new-instance v3, LX/0ebP;

    invoke-direct {v3, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/04Cd;->A00:LX/04Cd;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/086X;->A02:LX/19yo;

    iget-object v0, v5, LX/0VhD;->A01:LX/19yo;

    iput-object v0, v4, LX/086X;->A01:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
