.class public final LX/0WFs;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0Elf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0SI7;

.field public A04:LX/0mMv;

.field public A05:LX/08Y5;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 18

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0WFs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0WFs;->A02:Lcom/instagram/feed/media/Media;

    iget-object v14, v2, LX/0WFs;->A00:LX/0Elf;

    iget-object v12, v2, LX/0WFs;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0WFs;->A05:LX/08Y5;

    iget-object v1, v2, LX/0WFs;->A06:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/0WFs;->A09:Z

    move/from16 v16, v1

    iget-boolean v11, v2, LX/0WFs;->A08:Z

    iget-object v10, v2, LX/0WFs;->A04:LX/0mMv;

    iget-boolean v9, v2, LX/0WFs;->A0B:Z

    iget-boolean v8, v2, LX/0WFs;->A0C:Z

    iget-object v7, v2, LX/0WFs;->A03:LX/0SI7;

    iget-boolean v6, v2, LX/0WFs;->A0A:Z

    const/4 v5, 0x0

    new-instance v4, LX/0mGE;

    invoke-direct {v4}, LX/0mGE;-><init>()V

    const/4 v1, 0x5

    new-instance v3, LX/0Gae;

    invoke-direct {v3, v1, v5}, LX/0Gae;-><init>(ILX/0faJ;)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v15, v14, v12, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v13, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iput-object v14, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    iput-object v12, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/08Y5;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    iput-boolean v11, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:Z

    iput-object v10, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0mMv;

    iput-boolean v9, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    iput-boolean v8, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    iput-object v7, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0SI7;

    iput-boolean v6, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    iput-object v4, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0bF8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bF8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v0

    iput-object v0, v3, LX/0bF8;->A00:LX/0ld4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0bF8;

    new-instance v3, LX/0bFB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bFB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v0

    iput-object v0, v3, LX/0bFB;->A00:LX/0ld4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0bFB;

    new-instance v3, LX/0bFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bFD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v0

    iput-object v0, v3, LX/0bFD;->A00:LX/0ld4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0bFD;

    new-instance v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v0, v13}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    new-instance v0, LX/0lEa;

    invoke-direct {v0, v13}, LX/0lEa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0lEa;

    sget-object v0, LX/0W0e;->A00:LX/0W0e;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00kf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/00kj;

    invoke-direct {v0, v2}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02:LX/00kj;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00kf;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/Set;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v1, v5, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
