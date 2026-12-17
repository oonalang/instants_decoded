.class public final LX/0ZKT;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0bGd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0WTo;

.field public A04:LX/0nOo;

.field public A05:LX/0Aue;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0ZKT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0ZKT;->A02:Lcom/instagram/feed/media/Media;

    iget-object v14, v2, LX/0ZKT;->A00:LX/0bGd;

    iget-object v13, v2, LX/0ZKT;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0ZKT;->A05:LX/0Aue;

    iget-object v1, v2, LX/0ZKT;->A06:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-boolean v1, v2, LX/0ZKT;->A0A:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0ZKT;->A08:Z

    move/from16 v17, v1

    iget-object v1, v2, LX/0ZKT;->A04:LX/0nOo;

    move-object/from16 v16, v1

    iget-boolean v11, v2, LX/0ZKT;->A0C:Z

    iget-boolean v10, v2, LX/0ZKT;->A0D:Z

    iget-object v9, v2, LX/0ZKT;->A03:LX/0WTo;

    iget-boolean v8, v2, LX/0ZKT;->A0B:Z

    iget-boolean v7, v2, LX/0ZKT;->A0E:Z

    iget-boolean v6, v2, LX/0ZKT;->A09:Z

    const/4 v5, 0x0

    new-instance v4, LX/0nB4;

    invoke-direct {v4}, LX/0nB4;-><init>()V

    const/4 v1, 0x2

    new-instance v3, LX/0AIt;

    invoke-direct {v3, v1, v5}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v15, v14, v13, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v12, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iput-object v14, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    iput-object v13, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0Aue;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0nOo;

    iput-boolean v11, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    iput-boolean v10, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    iput-object v9, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0WTo;

    iput-boolean v8, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    iput-boolean v7, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    iput-boolean v6, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    iput-object v4, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0cDV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0cDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v0

    iput-object v0, v3, LX/0cDV;->A00:LX/0jCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0cDV;

    new-instance v3, LX/0cDa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0cDa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v0

    iput-object v0, v3, LX/0cDa;->A00:LX/0jCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0cDa;

    new-instance v3, LX/0cDb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0cDb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v0

    iput-object v0, v3, LX/0cDb;->A00:LX/0jCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0cDb;

    new-instance v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v0, v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    new-instance v0, LX/0mLJ;

    invoke-direct {v0, v12}, LX/0mLJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mLJ;

    sget-object v0, LX/0ZFG;->A00:LX/0ZFG;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ks;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/00kx;

    invoke-direct {v0, v2}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02:LX/00kx;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00ks;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/Set;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v0, LX/0D93;

    invoke-direct {v0, v1, v5, v2}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
