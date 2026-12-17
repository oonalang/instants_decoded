.class public final LX/02oU;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, LX/02oU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v6

    iget-object v1, v3, LX/02oU;->A01:LX/06ey;

    invoke-static {v1, v2}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v5

    invoke-virtual {v6}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v11

    iget-object v0, v6, LX/03Eg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v6}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v9

    invoke-virtual {v6}, LX/0WeW;->A04()LX/04hq;

    move-result-object v24

    invoke-virtual {v6}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    iget-object v0, v6, LX/0WeW;->A04:LX/0QV0;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0WeW;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v6, LX/0WeW;->A05:LX/07mi;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0WeW;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v0, v3, LX/02oU;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v23

    iget-object v0, v5, LX/0WBt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03tV;

    iget-object v0, v5, LX/0WBt;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ua;

    iget-object v0, v5, LX/0WBt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03k0;

    const/4 v13, 0x0

    sget-object v5, LX/07Lz;->A00:LX/07Lz;

    const-class v0, LX/04Sm;

    invoke-virtual {v2, v0, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sm;

    iget-object v0, v0, LX/04Sm;->A00:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v22

    sget-object v0, LX/04dI;->A03:LX/04gp;

    invoke-virtual {v0, v2}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v21

    invoke-static {v2}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v12

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v20

    const/16 v5, 0x1ba

    new-instance v19, LX/0orF;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v5}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v5, 0xf

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/03Rl;->A03:LX/03Rl;

    new-instance v5, LX/03Gi;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v2, v5, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/00l0;->A02:LX/06ey;

    iput-object v9, v5, LX/00l0;->A09:LX/0a8u;

    iput-object v8, v5, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/00l0;->A08:LX/0QV0;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/00l0;->A0A:LX/04hq;

    iput-object v15, v5, LX/00l0;->A05:LX/03tV;

    iput-object v14, v5, LX/00l0;->A06:LX/03k0;

    iput-object v12, v5, LX/00l0;->A04:LX/06dq;

    new-instance v0, LX/02Nf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/02Nf;->A03:Z

    iput-boolean v13, v0, LX/02Nf;->A02:Z

    iput-boolean v13, v0, LX/02Nf;->A01:Z

    iput v13, v0, LX/02Nf;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v5, LX/00l0;->A0D:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/00l0;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/00l0;->A0C:LX/07mp;

    iget-object v14, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v13, v9, LX/0a8u;->A0q:LX/07qh;

    const/16 v17, 0x2

    new-instance v12, LX/07AL;

    move/from16 v0, v17

    invoke-direct {v12, v5, v7, v0}, LX/07AL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v14, v15, v13}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v12

    sget-object v16, LX/0tep;->A00:LX/0tep;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/00l0;->A01:LX/00ks;

    move-object/from16 v0, v24

    iget-object v12, v0, LX/04hq;->A01:LX/18ez;

    const/16 v0, 0x9

    invoke-static {v5, v7, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v5, LX/03Gj;->A05:LX/03Rl;

    iput-object v11, v5, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v4, v5, LX/03Gj;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/03Gj;->A0A:LX/07mi;

    iput-object v3, v5, LX/03Gj;->A07:LX/04Ua;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/03Gj;->A04:LX/04dI;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/03Gj;->A03:LX/09NH;

    invoke-static {v1, v2}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A06:LX/03v3;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/04jH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04jH;->A00:LX/06ep;

    iput-object v7, v1, LX/04jH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/03Gj;->A02:LX/04jH;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0J:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0G:Ljava/util/Set;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0S:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0F:Ljava/util/Set;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0P:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0Q:LX/07mp;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0I:Ljava/util/Set;

    iget-object v0, v9, LX/0a8u;->A0s:LX/07qh;

    move-object v13, v0

    iget-object v0, v9, LX/0a8u;->A0i:LX/07qh;

    move-object v2, v0

    iget-object v1, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/07qh;

    iget-object v4, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    const/4 v3, 0x4

    new-instance v0, LX/07AI;

    invoke-direct {v0, v3, v7}, LX/07AI;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/07qh;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0a8u;->A0o:LX/07qh;

    new-instance v15, LX/0Gbi;

    invoke-direct {v15, v7}, LX/0Gbi;-><init>(LX/07nn;)V

    move-object v14, v13

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v1, v18

    filled-new-array {v14, v13, v2, v1, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v3, v0, v15}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A01:LX/00ks;

    const/16 v1, 0x3d

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v7, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v12}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    invoke-interface/range {v25 .. v25}, LX/07mi;->C0M()LX/07qh;

    move-result-object v2

    new-instance v1, LX/07AF;

    move/from16 v0, v17

    invoke-direct {v1, v5, v7, v0}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1, v4, v2}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/0a8u;->A0n:LX/07qh;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    const/16 v4, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v5, v7, v3, v4}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v0, v2, v1}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    iget-object v0, v5, LX/03Gj;->A0M:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0c:LX/18ez;

    new-instance v0, LX/0052;

    invoke-direct {v0, v5, v7, v4}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0M:LX/17zb;

    :cond_0
    iget-object v0, v5, LX/03Gj;->A0N:LX/17zb;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0R:LX/07mp;

    const/16 v1, 0x1d

    new-instance v0, LX/07A1;

    invoke-direct {v0, v5, v7, v1, v4}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0N:LX/17zb;

    :cond_1
    iget-object v0, v5, LX/03Gj;->A0O:LX/17zb;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0U:LX/07mp;

    const/16 v1, 0x3e

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v7, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0O:LX/17zb;

    :cond_2
    iget-object v0, v5, LX/03Gj;->A0L:LX/17zb;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0S:LX/07mp;

    const/16 v1, 0x3f

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v7, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0L:LX/17zb;

    :cond_3
    move-object/from16 v0, v23

    iput-object v0, v5, LX/03Gi;->A00:LX/0cTn;

    move/from16 v0, v22

    iput-boolean v0, v5, LX/03Gi;->A06:Z

    move-object/from16 v0, v19

    iput-object v0, v5, LX/03Gi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/03Gi;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/03Gi;->A04:LX/07mp;

    iget-object v2, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/06zv;

    invoke-direct {v0, v11, v7, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v2, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A09:LX/07qh;

    const/16 v1, 0x44

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v7, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v2, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/07qh;

    iget-object v1, v9, LX/0a8u;->A0p:LX/07qh;

    new-instance v0, LX/07AB;

    invoke-direct {v0, v5, v7, v6}, LX/07AB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2, v1}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    iget-object v3, v9, LX/0a8u;->A12:LX/07qh;

    iget-object v2, v9, LX/0a8u;->A0t:LX/07qh;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    new-instance v0, LX/0gaX;

    invoke-direct {v0, v5, v7, v6}, LX/0gaX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
