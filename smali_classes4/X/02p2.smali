.class public final LX/02p2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/02p2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/02p2;->A03:LX/03Rl;

    invoke-virtual {v0, v12, v11}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iget-object v10, v2, LX/02p2;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v1

    invoke-virtual {v0}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v4

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v7

    iget-object v6, v2, LX/02p2;->A01:LX/06ey;

    const/4 v13, 0x0

    const/16 v0, 0x21

    new-instance v5, LX/0wcJ;

    invoke-direct {v5, v12, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00l9;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v10, v2, LX/00l9;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/00l9;->A08:LX/0QV0;

    iput-object v1, v2, LX/00l9;->A09:LX/0a8u;

    iput-object v4, v2, LX/00l9;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v8, v2, LX/00l9;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v7, v2, LX/00l9;->A0A:LX/04hq;

    iput-object v12, v2, LX/00l9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/00l9;->A02:LX/06ey;

    iput-object v11, v2, LX/00l9;->A05:LX/03Rl;

    iput-object v5, v2, LX/00l9;->A0D:Lkotlin/jvm/functions/Function0;

    const-string v14, ""

    new-instance v12, LX/02Tg;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/02Tg;-><init>(LX/0pOY;Ljava/lang/String;ZZZ)V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v2, LX/00l9;->A0H:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v2, LX/00l9;->A0G:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/00l9;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/00l9;->A0F:LX/07mp;

    invoke-static {v15}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v12

    iput-object v12, v2, LX/00l9;->A0I:LX/07qf;

    iget-object v5, v1, LX/0a8u;->A12:LX/07qh;

    iget-object v6, v1, LX/0a8u;->A0n:LX/07qh;

    iget-object v7, v1, LX/0a8u;->A0y:LX/07qh;

    iget-object v8, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/07qh;

    iget-object v11, v1, LX/0a8u;->A0z:LX/07qh;

    filled-new-array/range {v5 .. v12}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v4, LX/06uk;

    invoke-direct {v4, v0, v1, v2}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v2, v13, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v4, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/00l9;->A01:LX/00ks;

    iget-object v1, v2, LX/00l9;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00l9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    :cond_0
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/06zv;

    invoke-direct {v0, v2, v13, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
