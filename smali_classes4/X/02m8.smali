.class public final LX/02m8;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/02m8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03mG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03mG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/03mG;->A02:Lcom/instagram/user/model/UserCache;

    iput-object v0, v1, LX/03mG;->A01:LX/0Tl1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00c3;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/00c3;->A00:LX/03mG;

    sget-object v0, LX/02w2;->A00:LX/02w2;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/00c3;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/00c3;->A04:LX/07qh;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/00c3;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/00c3;->A02:LX/07mp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
