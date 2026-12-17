.class public final LX/02o7;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/02o7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v2

    iget-object v0, v0, LX/02o7;->A00:LX/06ey;

    invoke-static {v0, v11}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v1

    iget-object v12, v2, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v10

    iget-object v0, v2, LX/0WeW;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v2, LX/0WeW;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zh5;

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v6

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v9

    iget-object v0, v2, LX/03Eh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cF0;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    iget-object v0, v2, LX/0WeW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07or;

    iget-object v0, v1, LX/03BX;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cTk;

    const/4 v4, 0x0

    sget-object v3, LX/07Ax;->A00:LX/07Ax;

    const-class v0, LX/04b9;

    invoke-virtual {v11, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b9;

    iget-object v0, v0, LX/04b9;->A00:LX/07mp;

    move-object/from16 v21, v0

    invoke-virtual {v2}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0T:LX/07mp;

    move-object/from16 v20, v0

    const/4 v3, 0x0

    const/16 v0, 0x2d

    new-instance v15, LX/06wx;

    invoke-direct {v15, v11, v3, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x1

    new-instance v0, LX/0kjN;

    invoke-direct {v0, v11, v2}, LX/0kjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-direct {v2, v1, v9, v6, v10}, LX/00kF;-><init>(LX/0cTk;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0a8u;LX/04hq;)V

    iput-object v12, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A07:LX/07mi;

    iput-object v10, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A08:LX/04hq;

    iput-object v9, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v14, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05:LX/0cF0;

    iput-object v13, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jA;

    iput-object v11, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/07or;

    iput-object v15, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    new-instance v0, LX/02Uf;

    invoke-direct {v0, v4, v3}, LX/02Uf;-><init>(ZLjava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/02Uf;

    new-instance v0, LX/02Uf;

    invoke-direct {v0, v4, v3}, LX/02Uf;-><init>(ZLjava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/02Uf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0E:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0L:LX/07mp;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0F:Ljava/util/Set;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0N:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v18

    new-instance v14, LX/03kM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/03kM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/03kM;->A01:LX/06jA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    invoke-static {v2, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v17

    const/16 v0, 0x43

    new-instance v13, LX/0owZ;

    invoke-direct {v13, v2, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/07a6;->A00:LX/07a6;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    move-object/from16 v19, v0

    new-instance v1, LX/03rO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/03rO;->A08:LX/07mo;

    iput-object v14, v1, LX/03rO;->A00:LX/03kM;

    iput-object v15, v1, LX/03rO;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/03rO;->A06:LX/10AB;

    iput-object v13, v1, LX/03rO;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/03rO;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/03rO;->A07:LX/00w9;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/03rO;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/03rO;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/03rO;

    iget-object v14, v6, LX/0a8u;->A0g:LX/07qh;

    const/16 v1, 0x1e

    new-instance v0, LX/06zf;

    invoke-direct {v0, v2, v3, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v13, 0x3

    invoke-static {v2, v14, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    new-instance v0, LX/0kB3;

    invoke-direct {v0, v2, v13}, LX/0kB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/07mi;->C0M()LX/07qh;

    move-result-object v12

    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v10, LX/04hq;->A01:LX/18ez;

    const/16 v0, 0x37

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v14, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x14

    invoke-static {v2, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v14, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x39

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v14, v10}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x16

    invoke-static {v2, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v15, LX/0qe0;

    invoke-direct {v15, v14, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v1, 0xe

    new-instance v0, LX/06zx;

    invoke-direct {v0, v2, v3, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v15, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v14, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    new-instance v0, LX/06zv;

    invoke-direct {v0, v2, v3, v10}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v14

    const/4 v1, 0x2

    new-instance v0, LX/07ig;

    invoke-direct {v0, v2, v1}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81115f000362c7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Pi;->A03:LX/03Pi;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v11

    :goto_0
    iput-object v11, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0K:LX/07mp;

    check-cast v5, LX/05AX;

    iget-object v4, v5, LX/05AX;->A00:LX/07qh;

    new-instance v1, LX/0kAo;

    invoke-direct {v1, v2, v3, v13}, LX/0kAo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v21

    invoke-static {v1, v9, v12, v4, v0}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0J:LX/07mp;

    iget-object v14, v6, LX/0a8u;->A0y:LX/07qh;

    iget-object v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    iget-object v4, v7, LX/0Zh5;->A02:LX/07qh;

    iget-object v1, v6, LX/0a8u;->A0w:LX/07qh;

    new-instance v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;

    invoke-direct {v8, v2, v3}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V

    sget-object v0, LX/07AQ;->A00:LX/07AQ;

    invoke-static {v0, v14, v12, v10}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v7

    sget-object v0, LX/07AR;->A00:LX/07AR;

    invoke-static {v0, v4, v9, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/07AH;

    invoke-direct {v0, v8, v3, v1}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/4 v4, 0x5

    new-instance v0, LX/07AF;

    invoke-direct {v0, v2, v3, v4}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    new-instance v0, LX/07AI;

    invoke-direct {v0, v2, v3, v4}, LX/07AI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/07A1;

    invoke-direct {v0, v2, v3, v6, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v3, LX/0AAT;

    invoke-direct {v3, v13, v4, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v3, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x5

    new-instance v4, LX/0AAV;

    invoke-direct {v4, v9, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v4, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0MeE;

    invoke-direct {v0, v2, v3}, LX/0MeE;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    new-instance v0, LX/06zv;

    invoke-direct {v0, v3}, LX/06zv;-><init>(LX/07nn;)V

    new-instance v11, LX/06uk;

    invoke-direct {v11, v0, v1, v10}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    goto/16 :goto_0
.end method
