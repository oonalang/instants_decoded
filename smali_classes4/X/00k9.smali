.class public final LX/00k9;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;

.field public A04:LX/03qO;

.field public A05:LX/04fC;

.field public A06:LX/0QE3;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

.field public A09:LX/04iK;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0B:LX/07mi;

.field public A0C:LX/0a8u;

.field public A0D:LX/04hq;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/17zb;

.field public A0G:LX/06lu;

.field public A0H:LX/07mp;


# direct methods
.method public static final A00(LX/00k9;Ljava/lang/Integer;)V
    .locals 44

    move-object/from16 v7, p0

    iget-object v0, v7, LX/00k9;->A0B:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-ne v0, v5, :cond_1

    iget-object v2, v7, LX/00k9;->A0G:LX/06lu;

    const v0, 0x7f133d7e

    new-instance v1, LX/03Fh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Fh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/00k9;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/07qh;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v3, v7, LX/00k9;->A04:LX/03qO;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/02Tm;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/03qO;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/02Tm;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/03qO;->A05:Ljava/lang/String;

    :cond_4
    iget-object v1, v7, LX/00k9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/00k9;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f8;

    iget-object v8, v6, LX/02Tm;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/04f8;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/00k9;->A0G:LX/06lu;

    sget-object v30, LX/0009;->A07:Ljava/lang/Integer;

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f133eb0

    new-instance v10, LX/0N5t;

    invoke-direct {v10, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v1, 0x7f133ea8

    if-eqz v9, :cond_5

    const v1, 0x7f133eaf

    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v12, LX/0N5t;

    invoke-direct {v12, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    xor-int/lit8 v9, v9, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130e75

    new-instance v13, LX/0N5t;

    invoke-direct {v13, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v1, 0x14

    new-instance v0, LX/0NtP;

    invoke-direct {v0, v1, v6, v7}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v9, LX/03Fi;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move/from16 v43, v4

    move/from16 p0, v5

    invoke-direct/range {v9 .. v44}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2, v9}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/03qO;->A01:LX/06ep;

    const-string v0, "live_with_request_to_join_waterfall"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v3, LX/03qO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/03qO;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "REQUEST_SHEET_OPENED"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03qO;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v3, LX/03qO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/03qO;->A03:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03qO;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v1, "header"

    :goto_1
    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_7
    const-string v1, "footer"

    goto :goto_1

    :cond_8
    const-string v1, "comment"

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v0, p0, LX/00k9;->A0C:LX/0a8u;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a8u;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x0

    iput v0, p0, LX/00k9;->A00:F

    iget-object v2, p0, LX/00k9;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00k9;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v2, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0k(F)V
    .locals 4

    iget-object v0, p0, LX/00k9;->A0C:LX/0a8u;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0a8u;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget v1, p0, LX/00k9;->A00:F

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    move v1, p1

    :cond_0
    iput v1, p0, LX/00k9;->A00:F

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/06xe;

    invoke-direct {v0, p0, v2, p1, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
