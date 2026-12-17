.class public final LX/06Bg;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v4, p0, LX/06Bg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v1, LX/0koA;

    invoke-direct {v1, v4, v3}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/06XH;

    invoke-direct {v8}, LX/01F6;-><init>()V

    iput-object v2, v8, LX/06XH;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iput-object v4, v8, LX/06XH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/06XH;->A00:LX/06aq;

    iget-object v1, v2, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A07:LX/18ez;

    const/4 v10, 0x0

    const/16 v0, 0x1a

    invoke-static {v8, v10, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v0

    invoke-static {v0, v1}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v1

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03KS;->A00:LX/0Dbr;

    invoke-static {v4, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x58342dcf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    iput-boolean v0, v8, LX/06XH;->A06:Z

    iget-object v7, v2, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A08:LX/07qh;

    iget-object v6, v2, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/07qh;

    iget-object v5, v2, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A0A:LX/07qh;

    iget-object v4, v8, LX/01F6;->A00:LX/07qf;

    iget-object v3, v8, LX/01F6;->A01:LX/07qf;

    const/4 v0, 0x3

    new-instance v2, LX/0gp0;

    invoke-direct {v2, v8, v10, v0}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    filled-new-array {v7, v6, v5, v4, v3}, [LX/07mp;

    move-result-object v0

    new-instance v7, LX/06ug;

    invoke-direct {v7, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    sget-object v5, LX/05pm;->A01:LX/05po;

    const-string v4, ""

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/06XF;->A00:LX/06XF;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/04Mr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04Mr;->A02:Ljava/lang/String;

    iput v9, v1, LX/04Mr;->A00:I

    iput-boolean v9, v1, LX/04Mr;->A05:Z

    iput-object v3, v1, LX/04Mr;->A03:Ljava/util/List;

    iput-object v2, v1, LX/04Mr;->A01:LX/07tB;

    iput-object v0, v1, LX/04Mr;->A04:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/06XH;->A05:LX/07qh;

    sget-object v0, LX/0A3F;->A00:LX/0A3F;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/06XH;->A03:LX/07qf;

    iput-object v0, v8, LX/06XH;->A04:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
