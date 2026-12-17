.class public final LX/02n7;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    iget-object v8, p0, LX/02n7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, v8, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v1

    sget-object v0, LX/04hP;->A01:LX/04iX;

    invoke-virtual {v0, v8}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    invoke-virtual {v1}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v7

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    new-instance v1, LX/03hY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03hY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04hH;

    invoke-direct {v0, v8}, LX/04hH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    new-instance v6, LX/03r3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/03r3;->A01:LX/03hY;

    iput-object v0, v6, LX/03r3;->A02:LX/04hH;

    iput v2, v6, LX/03r3;->A00:I

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/03r3;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/03r3;->A06:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/03r3;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/03r3;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    new-instance v2, LX/03Hb;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/00f5;->A00:LX/0NNF;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/00f5;->A01:LX/07qf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/03Hb;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v2, LX/03Hb;->A01:LX/04f2;

    iput-object v6, v2, LX/03Hb;->A02:LX/03r3;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v7

    iput-object v7, v2, LX/03Hb;->A05:LX/07qf;

    iget-object v13, v6, LX/03r3;->A06:LX/07qh;

    iget-object v12, v6, LX/03r3;->A07:LX/07qh;

    const/4 v1, 0x3

    new-instance v0, LX/07AL;

    invoke-direct {v0, v1, v3}, LX/07AL;-><init>(ILX/07nn;)V

    invoke-static {v0, v7, v13, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v2, LX/03Hb;->A04:LX/07mp;

    const/16 v3, 0x8

    iget-object v8, v5, LX/0a8u;->A0Y:LX/07qh;

    iget-object v9, v5, LX/0a8u;->A0d:LX/07qh;

    iget-object v10, v5, LX/0a8u;->A0p:LX/07qh;

    iget-object v11, v5, LX/0a8u;->A0e:LX/07qh;

    if-eqz v4, :cond_0

    iget-object v14, v4, LX/04f2;->A02:LX/07qh;

    :goto_1
    check-cast v14, LX/07qh;

    filled-new-array/range {v7 .. v14}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06uj;

    invoke-direct {v1, v0, v3}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/03Hb;->A00:LX/00ks;

    invoke-virtual {v2}, LX/00f5;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
