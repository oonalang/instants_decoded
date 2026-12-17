.class public final LX/0wAV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAV;->$t:I

    iput-object p1, p0, LX/0wAV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    iget v0, v1, LX/0wAV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0z:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0wAV;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0p1z;

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v46, 0x1

    invoke-static/range {v46 .. v47}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x3dbc6cd7

    const-string v0, "RtcCallManager.interactorManager"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    move-object/from16 v0, v16

    iget-object v5, v0, LX/0p1z;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0p1z;->A06:LX/0hdW;

    iget-object v0, v0, LX/0p1z;->A07:LX/0dHi;

    move-object/from16 v49, v0

    iget-object v0, v0, LX/0dHi;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0eGB;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0p1z;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v48, v0

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0p1z;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0p1z;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZxT;

    const/4 v8, 0x0

    sget-object v2, LX/0OH7;->A01:LX/0OH7;

    const-string v1, "instagram_vc"

    const/16 v32, 0x1

    move/from16 v0, v32

    invoke-static {v0, v5, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v41, 0x2

    new-instance v9, LX/0YOJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0YOJ;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0YOJ;->A05:LX/0lzo;

    iput-boolean v0, v9, LX/0YOJ;->A0A:Z

    new-instance v2, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v2, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v5, v2, v4}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v0

    iput-object v0, v9, LX/0YOJ;->A01:LX/0WxO;

    new-instance v2, LX/0j9N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0j9N;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0j9N;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0j9N;->A0E:Ljava/lang/String;

    new-instance v0, LX/0oSM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j9N;->A07:LX/0yc5;

    new-instance v0, LX/0oSH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j9N;->A06:LX/0yc2;

    new-instance v0, LX/0oAp;

    invoke-direct {v0, v5}, LX/0oAp;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0j9N;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v1, LX/0jLZ;

    invoke-direct {v1}, LX/0jLZ;-><init>()V

    iput-object v1, v2, LX/0j9N;->A03:LX/0jLZ;

    new-instance v0, LX/0k6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0k6m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0k6m;->A00:LX/0jLZ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0j9N;->A0B:LX/0k6m;

    new-instance v0, LX/0lqX;

    invoke-direct {v0, v4}, LX/0lqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0j9N;->A09:LX/0lqX;

    new-instance v0, LX/0i7N;

    invoke-direct {v0}, LX/0i7N;-><init>()V

    iput-object v0, v2, LX/0j9N;->A0A:LX/0i7N;

    const-class v1, LX/0dPo;

    const/16 v30, 0x4

    new-instance v0, LX/0wAU;

    move/from16 v7, v30

    invoke-direct {v0, v4, v7}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPo;

    iput-object v0, v2, LX/0j9N;->A01:LX/0dPo;

    new-instance v0, LX/0YM1;

    invoke-direct {v0, v2}, LX/0YM1;-><init>(LX/0j9N;)V

    iput-object v0, v2, LX/0j9N;->A08:LX/0fjH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0YOJ;->A06:LX/0j9N;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb80030596aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, v9, LX/0YOJ;->A09:Ljava/util/List;

    new-instance v0, LX/0Vn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0YOJ;->A07:LX/0Vn2;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/0YOJ;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x6

    move-object/from16 v1, v24

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0jea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0jea;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0jea;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0jea;->A0V:LX/0hdW;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0jea;->A0W:LX/0zAb;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0jea;->A02:LX/0eGB;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0jea;->A0C:LX/0ZxT;

    sget-object v12, LX/06ap;->A00:LX/06ap;

    iget-object v2, v12, LX/06aq;->A01:LX/00w9;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v8}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v2, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v29

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0jea;->A0a:LX/07mo;

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v2

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    new-instance v14, LX/0muU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0muU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0muU;->A05:LX/0hdW;

    iput-object v2, v14, LX/0muU;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v14, LX/0muU;->A0B:Z

    iput-object v12, v14, LX/0muU;->A00:LX/06aq;

    sget-object v28, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0XMS;

    move-object/from16 v7, v28

    move-object/from16 v1, v27

    invoke-direct {v2, v8, v7, v1}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0XLV;

    move-object/from16 v1, v25

    invoke-direct {v7, v2, v1}, LX/0XLV;-><init>(LX/0XMS;Ljava/lang/Integer;)V

    iput-object v7, v14, LX/0muU;->A04:LX/0XLV;

    iget-object v1, v7, LX/0XLV;->A00:LX/0XMS;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v14, LX/0muU;->A09:LX/07qf;

    sget-object v19, LX/06lr;->A01:LX/0R35;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v14, LX/0muU;->A08:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v14, LX/0muU;->A0A:LX/07qh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0jea;->A0E:LX/0muU;

    new-instance v15, LX/0Zyf;

    invoke-direct {v15, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v15, LX/0Zyf;->A01:Landroid/content/Context;

    move-object/from16 v1, v25

    iput-object v1, v15, LX/0Zyf;->A02:Ljava/lang/Integer;

    const/16 v36, 0x17

    new-instance v2, LX/0C64;

    move/from16 v1, v36

    invoke-direct {v2, v1}, LX/0C64;-><init>(I)V

    const/16 v21, 0xa

    new-instance v7, Ljava/util/PriorityQueue;

    move/from16 v1, v21

    invoke-direct {v7, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v7, v15, LX/0Zyf;->A03:Ljava/util/PriorityQueue;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v20

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v15, LX/0Zyf;->A04:LX/07qg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, LX/0jea;->A0T:LX/0Zyf;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v7

    new-instance v11, LX/0btR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0btR;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v1

    move/from16 v2, v41

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0coA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0coA;->A00:LX/0btR;

    iput-object v1, v2, LX/0coA;->A01:LX/0ozR;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0coA;->A02:Ljava/util/HashSet;

    move-object/from16 v1, v20

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v2, LX/0coA;->A03:LX/07qg;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    iput-object v1, v2, LX/0coA;->A04:LX/18ez;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v1, v41

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x3

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZxV;

    invoke-direct {v1, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v1, LX/0ZxV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0ZxV;->A03:Lcom/instagram/user/model/UserCache;

    iput-object v7, v1, LX/0ZxV;->A01:LX/0ozR;

    iput-object v2, v1, LX/0ZxV;->A02:LX/0coA;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0G:LX/0ZxV;

    invoke-static/range {v46 .. v47}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v2, 0x6b1f2176

    const-string v1, "RtcInteractorManager.arEffectsInteractor"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static/range {v41 .. v41}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :goto_1
    :try_start_1
    new-instance v33, LX/0jDx;

    move-object/from16 v1, v33

    invoke-direct {v1, v0}, LX/0jDx;-><init>(LX/0jea;)V

    const/16 v2, 0xb1

    new-instance v40, LX/0Ssm;

    move-object/from16 v1, v40

    invoke-direct {v1, v0, v2}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v42, v8

    new-instance v39, LX/0dMq;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-object v4, v1, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0hca;

    move-object/from16 v1, v31

    invoke-direct {v1, v4}, LX/0hca;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v10

    new-instance v7, LX/0dMq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hca;

    invoke-direct {v2, v4}, LX/0hca;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0hd5;

    invoke-direct {v1, v4}, LX/0hd5;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v11, v41

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0dmt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0dmt;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v7, v11, LX/0dmt;->A01:LX/0dMq;

    iput-object v2, v11, LX/0dmt;->A02:LX/0hca;

    iput-object v1, v11, LX/0dmt;->A04:LX/0hd5;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iput-object v7, v11, LX/0dmt;->A06:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A05:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A07:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A09:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A08:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A0B:Ljava/util/List;

    iput-object v7, v11, LX/0dmt;->A0A:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v11, LX/0dmt;->A0C:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mpv;->A00:LX/0mpv;

    new-instance v38, LX/0co5;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v38

    iput-object v5, v1, LX/0co5;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0co5;->A01:LX/0mpv;

    iput-object v12, v1, LX/0co5;->A02:LX/06aq;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v37, LX/0Eki;

    invoke-direct/range {v37 .. v37}, LX/0Eki;-><init>()V

    new-instance v26, LX/0iLz;

    move-object/from16 v1, v26

    invoke-direct {v1, v4}, LX/0iLz;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0hd5;

    invoke-direct {v13, v4}, LX/0hd5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v2

    new-instance v10, LX/0cj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v10, LX/0cj6;->A03:LX/0dHi;

    iput-object v2, v10, LX/0cj6;->A02:LX/03du;

    const/4 v1, -0x1

    iput v1, v10, LX/0cj6;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cUQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0cUQ;->A01:LX/0dHi;

    iput-object v10, v2, LX/0cUQ;->A00:LX/0cj6;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0cUQ;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0do3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0do3;->A00:Landroid/content/Context;

    iput-object v15, v12, LX/0do3;->A01:LX/0Zyf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Zz5;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v10, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0Zz5;->A05:LX/0YOJ;

    move-object/from16 v1, v49

    iput-object v1, v10, LX/0Zz5;->A0G:LX/0dHi;

    move-object/from16 v1, v33

    iput-object v1, v10, LX/0Zz5;->A0H:LX/0jDx;

    move-object/from16 v1, v39

    iput-object v1, v10, LX/0Zz5;->A03:LX/0dMq;

    move-object/from16 v1, v31

    iput-object v1, v10, LX/0Zz5;->A09:LX/0hca;

    iput-object v11, v10, LX/0Zz5;->A0B:LX/0dmt;

    move-object/from16 v1, v38

    iput-object v1, v10, LX/0Zz5;->A0E:LX/0co5;

    move-object/from16 v1, v37

    iput-object v1, v10, LX/0Zz5;->A07:LX/0Eki;

    move-object/from16 v1, v26

    iput-object v1, v10, LX/0Zz5;->A02:LX/0iLz;

    iput-object v13, v10, LX/0Zz5;->A0C:LX/0hd5;

    iput-object v2, v10, LX/0Zz5;->A0F:LX/0cUQ;

    move-object/from16 v1, v40

    iput-object v1, v10, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0Zz5;->A0D:LX/0do3;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0Zz5;->A0I:Ljava/lang/Integer;

    new-instance v35, LX/0hd4;

    move-object/from16 v1, v35

    invoke-direct {v1, v10}, LX/0hd4;-><init>(LX/0Zz5;)V

    iput-object v1, v10, LX/0Zz5;->A0A:LX/0hd4;

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v31

    sget-object v26, LX/06ev;->A06:LX/06ev;

    const-wide v12, 0x81003e000000beL

    move-wide v1, v12

    move-object/from16 v13, v31

    move-object/from16 v12, v26

    invoke-static {v12, v13, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0ZzE;->A00:LX/0ZzE;

    :goto_2
    instance-of v1, v1, LX/0ZzE;

    if-eqz v1, :cond_5

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v33, 0x81003e002100c0L

    move-wide/from16 v1, v33

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :cond_4
    sget-object v1, LX/0ZzD;->A00:LX/0ZzD;

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, v10, LX/0Zz5;->A08:LX/0mwt;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0mwt;->A01:Ljava/lang/Integer;

    move-object/from16 v42, v1

    :cond_5
    invoke-virtual/range {v40 .. v40}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v26

    const-string v12, "simple_gradient_background_0"

    const/4 v13, 0x0

    new-instance v2, LX/0Xl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Xl5;->A0E:Ljava/util/List;

    iput-object v7, v2, LX/0Xl5;->A0G:Ljava/util/List;

    iput-object v8, v2, LX/0Xl5;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0Xl5;->A07:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xl5;->A0A:Ljava/lang/Integer;

    iput-object v7, v2, LX/0Xl5;->A0F:Ljava/util/List;

    iput-object v7, v2, LX/0Xl5;->A0D:Ljava/util/List;

    iput-boolean v3, v2, LX/0Xl5;->A0O:Z

    iput-object v7, v2, LX/0Xl5;->A0H:Ljava/util/List;

    iput-object v8, v2, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v2, LX/0Xl5;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v2, LX/0Xl5;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/0Xl5;->A0B:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Xl5;->A0J:Z

    iput-boolean v3, v2, LX/0Xl5;->A0K:Z

    iput-object v1, v2, LX/0Xl5;->A09:Ljava/lang/Integer;

    iput-object v8, v2, LX/0Xl5;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-boolean v3, v2, LX/0Xl5;->A0S:Z

    iput-object v8, v2, LX/0Xl5;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput v13, v2, LX/0Xl5;->A00:F

    iput-boolean v3, v2, LX/0Xl5;->A0I:Z

    iput-boolean v3, v2, LX/0Xl5;->A0R:Z

    iput-boolean v3, v2, LX/0Xl5;->A0Q:Z

    iput-boolean v3, v2, LX/0Xl5;->A0P:Z

    iput-object v1, v2, LX/0Xl5;->A08:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0Xl5;->A0L:Z

    iput-boolean v3, v2, LX/0Xl5;->A0T:Z

    iput-boolean v3, v2, LX/0Xl5;->A0N:Z

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0Xl5;->A06:Ljava/lang/Integer;

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0Xl5;->A0M:Z

    invoke-static {v2}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz5;->A0N:LX/07qf;

    sget-object v1, LX/0axe;->A05:LX/0axe;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz5;->A0O:LX/07qf;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz5;->A0P:LX/07qf;

    const/16 v2, 0x32

    new-instance v1, LX/0XLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0XLW;->A01:Z

    iput v2, v1, LX/0XLW;->A00:I

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz5;->A0Q:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v10, LX/0Zz5;->A0K:Ljava/util/Set;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0Zz5;->A0J:Ljava/lang/Integer;

    const/16 v26, 0x7

    new-instance v2, LX/0odP;

    move/from16 v1, v26

    invoke-direct {v2, v10, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0Zz5;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0jDA;

    invoke-direct {v1, v10}, LX/0jDA;-><init>(LX/0Zz5;)V

    iput-object v1, v11, LX/0dmt;->A03:LX/0jDA;

    new-instance v2, LX/0hcc;

    invoke-direct {v2, v10}, LX/0hcc;-><init>(LX/0Zz5;)V

    move-object/from16 v1, v38

    iput-object v2, v1, LX/0co5;->A03:LX/0hcc;

    new-instance v1, LX/0oB1;

    invoke-direct {v1, v10}, LX/0oB1;-><init>(LX/0Zz5;)V

    iget-object v2, v9, LX/0YOJ;->A06:LX/0j9N;

    iput-object v1, v2, LX/0j9N;->A06:LX/0yc2;

    new-instance v1, LX/0oB2;

    invoke-direct {v1, v10}, LX/0oB2;-><init>(LX/0Zz5;)V

    iput-object v1, v2, LX/0j9N;->A07:LX/0yc5;

    invoke-virtual/range {v39 .. v39}, LX/0dMq;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v9, LX/0YOJ;->A06:LX/0j9N;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0j9N;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    :cond_6
    new-instance v2, LX/0hcf;

    invoke-direct {v2, v10}, LX/0hcf;-><init>(LX/0Zz5;)V

    iget-object v1, v9, LX/0YOJ;->A06:LX/0j9N;

    iput-object v2, v1, LX/0j9N;->A0D:LX/0hcf;

    new-instance v2, LX/0mwt;

    invoke-direct {v2}, LX/0mwt;-><init>()V

    iput-object v2, v10, LX/0Zz5;->A08:LX/0mwt;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0mwt;->A00:LX/0hd4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v46 .. v47}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x13477f5e

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_7
    iput-object v10, v0, LX/0jea;->A0H:LX/0Zz5;

    new-instance v1, LX/0Zwt;

    invoke-direct {v1, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v15, v1, LX/0Zwt;->A00:LX/0Zyf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A03:LX/0Zwt;

    new-instance v1, LX/0hca;

    invoke-direct {v1, v4}, LX/0hca;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0ZxJ;

    invoke-direct {v2, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v2, LX/0ZxJ;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0ZxJ;->A01:LX/0hca;

    sget-object v31, LX/06cw;->A00:LX/06cw;

    new-instance v10, LX/0hd7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    iput-object v1, v10, LX/0hd7;->A00:Ljava/util/Map;

    invoke-static {v10}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0ZxJ;->A02:LX/07qf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0jea;->A0F:LX/0ZxJ;

    const/16 v1, 0xb5

    new-instance v12, LX/0Ssm;

    invoke-direct {v12, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb6

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb7

    new-instance v10, LX/0Ssm;

    invoke-direct {v10, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0co3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0co3;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0co3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0co3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0co3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0co3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0A:LX/0co3;

    iget-object v1, v14, LX/0muU;->A09:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    new-instance v11, LX/0Zxf;

    invoke-direct {v11, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v11, LX/0Zxf;->A01:Landroid/content/Context;

    iput-object v1, v11, LX/0Zxf;->A05:LX/07mp;

    iput-object v4, v11, LX/0Zxf;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x20

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v11, v10}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/0Zxf;->A03:LX/14dz;

    new-instance v10, LX/0wAP;

    move/from16 v1, v32

    invoke-direct {v10, v11, v1}, LX/0wAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/0Zxf;->A04:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0jea;->A0S:LX/0Zxf;

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v1

    new-instance v11, LX/0qhp;

    invoke-direct {v11, v1}, LX/0qhp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    new-instance v1, LX/0cGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0cGS;->A01:Ljava/lang/Runnable;

    iput-object v10, v1, LX/0cGS;->A00:Landroid/os/Handler;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A05:LX/0cGS;

    sget-object v14, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    move/from16 v1, v41

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0ZxB;

    invoke-direct {v12, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v15, v12, LX/0ZxB;->A01:LX/0Zyf;

    iput-object v10, v12, LX/0ZxB;->A00:LX/0X2y;

    new-instance v13, LX/02or;

    move-object/from16 v11, v27

    move/from16 v10, v32

    invoke-direct {v13, v11, v10, v10}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v13, v12, LX/0ZxB;->A02:LX/07qg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0jea;->A09:LX/0ZxB;

    const/16 v1, 0xe

    new-instance v10, LX/0kok;

    invoke-direct {v10, v0, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZyX;

    invoke-direct {v11, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v11, LX/0ZyX;->A00:Landroid/content/Context;

    iput-object v15, v11, LX/0ZyX;->A02:LX/0Zyf;

    const/16 v1, 0x223

    invoke-static {v10, v1}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/0ZyX;->A03:LX/14dz;

    new-instance v1, LX/0ovO;

    invoke-direct {v1, v11}, LX/0ovO;-><init>(LX/0ZyX;)V

    iput-object v1, v11, LX/0ZyX;->A01:LX/0ovO;

    sget-object v10, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    new-instance v1, LX/0bur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bur;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0ZyX;->A04:LX/07qf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0jea;->A04:LX/0ZyX;

    new-instance v1, LX/0hdq;

    invoke-direct {v1, v0}, LX/0hdq;-><init>(LX/0jea;)V

    new-instance v10, LX/0cU0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0cU0;->A00:LX/0hdq;

    new-instance v1, LX/0WRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0WRj;->A00:Z

    iput-boolean v3, v1, LX/0WRj;->A03:Z

    iput-boolean v3, v1, LX/0WRj;->A01:Z

    iput-boolean v3, v1, LX/0WRj;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0cU0;->A01:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v10, LX/0cU0;->A02:LX/07qh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A07:LX/0cU0;

    new-instance v1, LX/0ZyK;

    invoke-direct {v1, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v1, LX/0ZyK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZyK;->A00(LX/0ZyK;)LX/06Gu;

    move-result-object v10

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v1, LX/0ZyK;->A06:LX/07qf;

    invoke-static {v1}, LX/0ZyK;->A00(LX/0ZyK;)LX/06Gu;

    move-result-object v10

    iput-object v10, v1, LX/0ZyK;->A02:LX/06Gu;

    sget-object v10, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v10, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v41

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v38

    if-nez v40, :cond_8

    const-string v40, ""

    :cond_8
    new-instance v10, LX/0XO1;

    move-object/from16 v37, v10

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/0XO1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v10, v1, LX/0ZyK;->A01:LX/0XO1;

    invoke-static {v1}, LX/0ZyK;->A00(LX/0ZyK;)LX/06Gu;

    move-result-object v10

    iput-object v10, v1, LX/0ZyK;->A03:LX/06Gu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, LX/0ZyK;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v1, LX/0ZyK;->A05:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0O:LX/0ZyK;

    new-instance v1, LX/0he3;

    invoke-direct {v1, v0}, LX/0he3;-><init>(LX/0jea;)V

    new-instance v12, LX/0Zxh;

    invoke-direct {v12, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v12, LX/0Zxh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0Zxh;->A02:LX/0he3;

    new-instance v13, LX/02or;

    move-object/from16 v11, v27

    move/from16 v10, v32

    invoke-direct {v13, v11, v10, v10}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v13, v12, LX/0Zxh;->A08:LX/07qg;

    const-wide/16 v10, 0x0

    new-instance v1, LX/0WNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v1, LX/0WNs;->A00:J

    iput-object v8, v1, LX/0WNs;->A02:Ljava/lang/String;

    move-object/from16 v10, v20

    iput-object v10, v1, LX/0WNs;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Zxh;->A03:LX/0WNs;

    move-object/from16 v1, v20

    iput-object v1, v12, LX/0Zxh;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    iput-object v1, v12, LX/0Zxh;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v12, LX/0Zxh;->A06:Ljava/util/List;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iput-object v1, v12, LX/0Zxh;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v12, LX/0Zxh;->A05:Ljava/util/HashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0jea;->A0M:LX/0Zxh;

    new-instance v12, LX/0ZxW;

    invoke-direct {v12, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v11

    iget-object v13, v11, LX/0X2y;->A1y:LX/0Bay;

    sget-object v10, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0xa9

    invoke-static {v11, v13, v10, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iput-boolean v1, v12, LX/0ZxW;->A03:Z

    new-instance v10, LX/0WK5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/0WK5;->A01:Z

    iput-boolean v1, v10, LX/0WK5;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0ZxW;->A00:LX/0WK5;

    invoke-static {v10}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v12, LX/0ZxW;->A02:LX/07qf;

    iput-object v10, v12, LX/0ZxW;->A01:LX/0WK5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0jea;->A0N:LX/0ZxW;

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v12

    const/16 v1, 0x9

    new-instance v11, LX/0Sgm;

    invoke-direct {v11, v0, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v10

    move/from16 v1, v22

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zxe;

    invoke-direct {v1, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v1, LX/0Zxe;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0Zxe;->A01:LX/0Zyf;

    iput-object v12, v1, LX/0Zxe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Zxe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Zxe;->A02:LX/0ozR;

    new-instance v10, LX/0WGv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0WGv;->A00:Ljava/util/List;

    invoke-static {v10}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v1, LX/0Zxe;->A07:LX/07qf;

    new-instance v10, LX/0WGv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0WGv;->A00:Ljava/util/List;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0Zxe;->A03:LX/0WGv;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v1, LX/0Zxe;->A04:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0L:LX/0Zxe;

    const/16 v10, 0x14

    new-instance v1, LX/0wcQ;

    invoke-direct {v1, v0, v10}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZxX;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v10, LX/0ZxX;->A00:Landroid/content/Context;

    iput-object v15, v10, LX/0ZxX;->A01:LX/0Zyf;

    iput-object v1, v10, LX/0ZxX;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v10, LX/0ZxX;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A0B:LX/0ZxX;

    const/16 v1, 0xb3

    new-instance v12, LX/0Ssm;

    invoke-direct {v12, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb4

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v3}, LX/0kfl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZyY;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v10, LX/0ZyY;->A04:Landroid/content/Context;

    iput-object v15, v10, LX/0ZyY;->A05:LX/0Zyf;

    iput-object v12, v10, LX/0ZyY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0ZyY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0ZyY;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3a98

    iput v1, v10, LX/0ZyY;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A08:LX/0ZyY;

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0jea;->A0Y:LX/14dz;

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v14

    const/16 v10, 0x18

    move-object/from16 v1, v16

    invoke-static {v1, v10}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v13

    new-instance v12, LX/0hdh;

    invoke-direct {v12, v0}, LX/0hdh;-><init>(LX/0jea;)V

    new-instance v11, LX/0Sgm;

    move/from16 v1, v21

    invoke-direct {v11, v0, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Zz3;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v10, LX/0Zz3;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v49

    iput-object v1, v10, LX/0Zz3;->A03:LX/0dHi;

    move-object/from16 v1, v24

    iput-object v1, v10, LX/0Zz3;->A02:LX/0eGB;

    iput-object v14, v10, LX/0Zz3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0Zz3;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0Zz3;->A04:LX/0hdh;

    iput-object v11, v10, LX/0Zz3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0Zz3;->A01(LX/0Zz3;)LX/06Gu;

    move-result-object v1

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz3;->A0D:LX/07qf;

    sget-object v33, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v33 .. v33}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz3;->A0B:LX/07qf;

    iget-object v1, v10, LX/0Zz3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v10, v3, v1}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v1

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Zz3;->A0C:LX/07qf;

    invoke-static {v10}, LX/0Zz3;->A01(LX/0Zz3;)LX/06Gu;

    move-result-object v1

    iput-object v1, v10, LX/0Zz3;->A06:LX/06Gu;

    move-object/from16 v1, v33

    iput-object v1, v10, LX/0Zz3;->A07:Ljava/util/Set;

    iget-object v1, v10, LX/0Zz3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v10, v3, v1}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v1

    iput-object v1, v10, LX/0Zz3;->A05:LX/0XO1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A0P:LX/0Zz3;

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v24

    new-instance v13, LX/0jEM;

    invoke-direct {v13, v0}, LX/0jEM;-><init>(LX/0jea;)V

    const/16 v1, 0x1a

    new-instance v12, LX/0pBI;

    invoke-direct {v12, v0, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0buY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0buY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0jJL;

    invoke-direct {v14}, LX/0jJL;-><init>()V

    new-instance v10, LX/0of3;

    invoke-direct {v10, v4}, LX/0of3;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x4403d

    invoke-static {v4, v1}, LX/0Lu0;->A00(LX/06bz;I)LX/0E4r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const v1, 0x4403c

    invoke-static {v4, v1}, LX/0Lu0;->A00(LX/06bz;I)LX/0E4r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    new-instance v2, LX/0nC8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nC8;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0nC8;->A0D:LX/0dHi;

    iput-object v9, v2, LX/0nC8;->A06:LX/0YOJ;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0nC8;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0nC8;->A0E:LX/0jEM;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0nC8;->A08:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0nC8;->A0V:LX/07mo;

    iput-object v12, v2, LX/0nC8;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0nC8;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-object v11, v2, LX/0nC8;->A0I:LX/0buY;

    iput-object v14, v2, LX/0nC8;->A0B:LX/0jJL;

    iput-object v10, v2, LX/0nC8;->A04:LX/19yz;

    new-instance v1, LX/0hdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nC8;->A0A:LX/0hdT;

    new-instance v1, LX/0hdU;

    invoke-direct {v1, v2}, LX/0hdU;-><init>(LX/0nC8;)V

    iput-object v1, v2, LX/0nC8;->A0C:LX/0hdU;

    new-instance v1, LX/0YOB;

    invoke-direct {v1, v2}, LX/0YOB;-><init>(LX/0nC8;)V

    iput-object v1, v2, LX/0nC8;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    new-instance v11, LX/02or;

    move/from16 v10, v32

    move v9, v10

    move-object/from16 v1, v20

    invoke-direct {v11, v1, v10, v10}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v2, LX/0nC8;->A0X:LX/07qg;

    iput-object v11, v2, LX/0nC8;->A0W:LX/07mp;

    new-instance v11, LX/02or;

    move-object/from16 v10, v27

    invoke-direct {v11, v10, v9, v9}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v2, LX/0nC8;->A0Y:LX/07qg;

    iput-object v11, v2, LX/0nC8;->A0a:LX/18ez;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0Z:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0b:LX/07qh;

    new-instance v9, LX/0btu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iput-object v1, v9, LX/0btu;->A00:LX/0BAI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0nC8;->A0H:LX/0btu;

    new-instance v9, LX/0TO8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0TO8;->A00:Landroid/content/Context;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iput-object v1, v9, LX/0TO8;->A01:LX/0BAI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0nC8;->A0G:LX/0TO8;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0lyX;

    invoke-direct {v1}, LX/0lyX;-><init>()V

    iput-object v1, v2, LX/0nC8;->A0F:LX/0lyX;

    const/16 v9, 0x11

    new-instance v1, LX/0wcQ;

    invoke-direct {v1, v2, v9}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0S:LX/14dz;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A01:LX/02su;

    new-instance v1, LX/0hcZ;

    invoke-direct {v1}, LX/0hcZ;-><init>()V

    iput-object v1, v2, LX/0nC8;->A09:LX/0hcZ;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0O:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    sput-object v4, LX/0oOG;->A09:Lcom/instagram/common/session/UserSession;

    const-string v43, "cvat.talnet_student.model"

    const-string v44, "best_model"

    new-instance v9, LX/0RjR;

    move-object/from16 v42, v9

    move-object/from16 v45, v7

    invoke-direct/range {v42 .. v47}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const/16 v1, 0x24e

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v44

    new-instance v1, LX/0RjR;

    move-object/from16 v42, v1

    invoke-direct/range {v42 .. v47}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v9, v1}, [LX/0RjR;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, LX/0VHA;

    invoke-direct {v9, v4, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v1, LX/0YGJ;->A00:LX/0YGJ;

    invoke-virtual {v9, v1, v3}, LX/0VHA;->Auh(LX/0lni;Z)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0nC8;->A0M:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    new-instance v9, LX/0hdY;

    invoke-direct {v9, v0}, LX/0hdY;-><init>(LX/0jea;)V

    invoke-static {v4}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cGV;->A01:LX/0hdY;

    iput-object v2, v1, LX/0cGV;->A00:LX/0YMP;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0I:LX/0cGV;

    new-instance v18, LX/0he7;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, LX/0he7;-><init>(LX/0jea;)V

    new-instance v13, LX/0he9;

    invoke-direct {v13, v0}, LX/0he9;-><init>(LX/0jea;)V

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0ZxT;->A02:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v14

    const/16 v1, 0x21

    new-instance v12, LX/0ShA;

    invoke-direct {v12, v0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    new-instance v10, LX/0cVy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0cVy;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v9

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zz4;

    invoke-direct {v2, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v2, LX/0Zz4;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Zz4;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0Zz4;->A05:LX/0dHi;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Zz4;->A06:LX/0he7;

    iput-object v13, v2, LX/0Zz4;->A07:LX/0he9;

    iput-object v15, v2, LX/0Zz4;->A03:LX/0Zyf;

    iput-object v14, v2, LX/0Zz4;->A0E:LX/07qh;

    iput-boolean v11, v2, LX/0Zz4;->A0G:Z

    iput-object v10, v2, LX/0Zz4;->A02:LX/0cVy;

    iput-object v9, v2, LX/0Zz4;->A04:LX/0ozR;

    iput-object v12, v2, LX/0Zz4;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0XN1;

    move-object/from16 v9, v33

    move-object/from16 v11, v20

    invoke-direct {v10, v11, v11, v9}, LX/0XN1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iput-object v10, v2, LX/0Zz4;->A09:LX/0XN1;

    invoke-static {v10}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0Zz4;->A0D:LX/07qf;

    iput-object v10, v2, LX/0Zz4;->A0A:LX/0XN1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0jea;->A0R:LX/0Zz4;

    new-instance v13, LX/0hdr;

    invoke-direct {v13, v0}, LX/0hdr;-><init>(LX/0jea;)V

    new-instance v12, LX/0hds;

    invoke-direct {v12, v0}, LX/0hds;-><init>(LX/0jea;)V

    const/16 v2, 0x8

    new-instance v11, LX/0Sgm;

    invoke-direct {v11, v0, v2}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0nMe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0nMe;->A00:Landroid/content/Context;

    iput-object v4, v10, LX/0nMe;->A01:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x48037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x176

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const-class v1, LX/0WpN;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WpN;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zxg;

    invoke-direct {v2, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v2, LX/0Zxg;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Zxg;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0Zxg;->A09:LX/0dHi;

    iput-object v13, v2, LX/0Zxg;->A0A:LX/0hdr;

    iput-object v12, v2, LX/0Zxg;->A0B:LX/0hds;

    iput-object v11, v2, LX/0Zxg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0Zxg;->A08:LX/0nMe;

    iput-object v9, v2, LX/0Zxg;->A05:LX/0WpN;

    new-instance v9, LX/0cGW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0cGW;->A01:LX/0dHi;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v9, LX/0cGW;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0Zxg;->A06:LX/0cGW;

    const-string v9, ""

    new-instance v1, LX/0XWP;

    invoke-direct {v1, v8, v8, v9}, LX/0XWP;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0Wos;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0Zxg;->A0E:LX/07qf;

    new-instance v1, LX/0hd6;

    invoke-direct {v1, v2}, LX/0hd6;-><init>(LX/0Zxg;)V

    iput-object v1, v2, LX/0Zxg;->A07:LX/0hd6;

    iput-object v9, v2, LX/0Zxg;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0jea;->A0K:LX/0Zxg;

    const/16 v1, 0xb2

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v1

    new-instance v10, LX/0Zxt;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v2, v10, LX/0Zxt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Zxt;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0WvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WvQ;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0WvQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v10, LX/0Zxt;->A03:LX/07qf;

    new-instance v1, LX/0WvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WvQ;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0WvQ;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Zxt;->A00:LX/0WvQ;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v10, LX/0Zxt;->A04:LX/07qh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A0J:LX/0Zxt;

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZxS;

    invoke-direct {v1, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v5, v1, LX/0ZxS;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0ZxS;->A01:LX/0ozR;

    move-object/from16 v2, v25

    iput-object v2, v1, LX/0ZxS;->A02:Ljava/lang/Integer;

    move-object/from16 v2, v31

    iput-object v2, v1, LX/0ZxS;->A03:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A06:LX/0ZxS;

    new-instance v2, LX/0jEj;

    invoke-direct {v2, v0}, LX/0jEj;-><init>(LX/0jea;)V

    new-instance v1, LX/0btY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0btY;->A00:LX/0jEj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0jea;->A0D:LX/0btY;

    const/16 v2, 0xb

    new-instance v1, LX/0Sgm;

    invoke-direct {v1, v0, v2}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-direct {v10, v6}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v4, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:Lkotlin/jvm/functions/Function0;

    const v1, 0x215870ab

    move/from16 v2, v23

    invoke-static {v1, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:LX/07mo;

    new-instance v1, Lcom/facebook/wearable/common/util/queue/JobQueue;

    invoke-direct {v1}, Lcom/facebook/wearable/common/util/queue/JobQueue;-><init>()V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/util/queue/JobQueue;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0B:LX/04us;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81039e00040eedL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v2, 0x28

    new-instance v1, LX/0D96;

    invoke-direct {v1, v10, v8, v2}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v6, LX/01U5;

    invoke-direct {v6, v1}, LX/01U5;-><init>(LX/10AB;)V

    :goto_4
    iput-object v6, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:LX/07mp;

    new-instance v1, LX/0mLr;

    invoke-direct {v1, v4}, LX/0mLr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/0mLr;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05:Ljava/util/Set;

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.PermissionHelper"

    const-string v1, "Checking camera permission..."

    invoke-virtual {v4, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.CAMERA"

    invoke-static {v5, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v1, "Checking audio permission..."

    invoke-virtual {v4, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    iput-object v7, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    const/16 v2, 0x29

    new-instance v1, LX/0D96;

    invoke-direct {v1, v10, v8, v2}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/10AB;

    new-instance v1, LX/0kcl;

    invoke-direct {v1, v10, v3}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0jea;->A0U:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    new-instance v3, LX/0XMS;

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    invoke-direct {v3, v8, v2, v1}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0XLX;

    invoke-direct {v1, v8, v3}, LX/0XLX;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0XMS;)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0jea;->A0b:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0jea;->A0c:LX/07qh;

    new-instance v2, LX/0wcO;

    move/from16 v1, v26

    invoke-direct {v2, v0, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0jea;->A0Z:LX/14dz;

    const/16 v2, 0x36

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_5

    :cond_b
    new-instance v2, LX/0XE5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XE5;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0AAV;

    move/from16 v1, v30

    invoke-direct {v6, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v2, v16

    move/from16 v1, v32

    iput-boolean v1, v2, LX/0p1z;->A0H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static/range {v46 .. v47}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x30c0b017

    invoke-static {v1}, LX/06lp;->A00(I)V

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nMw;

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    iget-object v4, v6, LX/0nMw;->A06:LX/0m1n;

    const/4 v5, 0x0

    :try_start_5
    iget-object v1, v4, LX/0m1n;->A00:LX/0cJg;

    iget-object v0, v1, LX/0cJg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCZ;

    iget v3, v1, LX/0cJg;->A00:I

    iget-object v2, v0, LX/0iCZ;->A01:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0C99;

    invoke-direct {v0, v3, v1}, LX/0C99;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/14dz;

    sget-object v1, LX/0uAF;->A00:LX/0uAF;

    :try_start_6
    sget-object v0, LX/0m1n;->A04:LX/00PV;

    invoke-virtual {v0, v3, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    sget-object v1, LX/0uAO;->A00:LX/0uAO;

    :try_start_7
    sget-object v0, LX/0m1n;->A04:LX/00PV;

    invoke-virtual {v0, v3, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_7
    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    new-instance v10, LX/0k4M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0k4M;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    goto :goto_8

    :catch_2
    move-exception v2

    iget-object v1, v4, LX/0m1n;->A02:LX/10AB;

    const-string v0, "load"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v10, LX/0k4M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0k4M;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :goto_8
    iput-object v5, v10, LX/0k4M;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0k4M;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    iput-object v1, v6, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    goto :goto_a

    :cond_e
    move-object v1, v5

    goto :goto_9

    :goto_a
    :try_start_8
    iget-object v1, v4, LX/0m1n;->A01:LX/0cJg;

    iget-object v0, v1, LX/0cJg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCZ;

    iget v3, v1, LX/0cJg;->A00:I

    iget-object v2, v0, LX/0iCZ;->A01:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0C99;

    invoke-direct {v0, v3, v1}, LX/0C99;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    sget-object v1, LX/0m1n;->A03:LX/00QC;

    :try_start_9
    sget-object v0, LX/0m1n;->A04:LX/00PV;

    invoke-virtual {v0, v2, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_b
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    goto :goto_c

    :catch_4
    move-exception v2

    iget-object v1, v4, LX/0m1n;->A02:LX/10AB;

    const-string v0, "load"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v3, v6, LX/0nMw;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_11
    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v2, v6, LX/0nMw;->A0I:Ljava/util/Set;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget-object v1, v6, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0nMw;->A0A:LX/0iT0;

    iget-object v0, v0, LX/0iT0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0nMw;->A03:LX/0qDD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0fwo;->A00(LX/10ZC;J)I

    move-result v8

    iget-object v0, v6, LX/0nMw;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-virtual {v0, v1, v2, v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-wide v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    iget v2, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0eDW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0eDW;->A01:Ljava/lang/String;

    iput v2, v0, LX/0eDW;->A00:I

    iput-object v1, v0, LX/0eDW;->A02:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pge;

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    iget-object v11, v6, LX/0nMw;->A0A:LX/0iT0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v13, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iget v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0eFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0eFc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0eFc;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0eFc;->A04:Ljava/lang/String;

    iput-wide v7, v1, LX/0eFc;->A01:J

    iput-wide v2, v1, LX/0eFc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    iget-object v0, v12, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0iT0;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1a
    iget-object v2, v10, LX/0k4M;->A01:Ljava/lang/Long;

    iget-object v0, v6, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_4c

    if-eqz v2, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4c

    iget-wide v1, v6, LX/0nMw;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4c

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0nMw;->A0D:Ljava/lang/Long;

    iget-object v0, v6, LX/0nMw;->A0A:LX/0iT0;

    iget-object v0, v0, LX/0iT0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_2
    iget-object v0, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0mRD;

    invoke-direct {v0, v1}, LX/0mRD;-><init>(Z)V

    return-object v0

    :pswitch_3
    iget-object v7, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/0icQ;

    invoke-direct {v3, v7}, LX/0icQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0dmv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0dmv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0dmv;->A01:LX/0icQ;

    invoke-static {v7}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v0

    iput-object v0, v6, LX/0dmv;->A02:LX/0iBv;

    invoke-static {v7}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v0

    iput-object v0, v6, LX/0dmv;->A0A:LX/0jdt;

    invoke-static {v7}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iput-object v0, v6, LX/0dmv;->A09:LX/05xu;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0iBw;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBw;

    iput-object v0, v6, LX/0dmv;->A04:LX/0iBw;

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hf2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hf2;

    iput-object v0, v6, LX/0dmv;->A06:LX/0hf2;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0oyO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyO;

    iput-object v0, v6, LX/0dmv;->A07:LX/0oyO;

    invoke-static {v7}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v4

    iget-object v3, v3, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x82109600001dc1L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_1b

    iput v0, v4, LX/0mRD;->A07:I

    :cond_1b
    iput-object v4, v6, LX/0dmv;->A05:LX/0mRD;

    invoke-static {v7}, LX/0fic;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRK;

    move-result-object v0

    iput-object v0, v6, LX/0dmv;->A0C:LX/0mRK;

    sget-object v1, LX/0vbG;->A00:LX/0vbG;

    const-class v0, LX/0jJj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJj;

    iput-object v0, v6, LX/0dmv;->A03:LX/0jJj;

    sget-object v1, LX/0mNW;->A0I:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0mNW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNW;

    iput-object v0, v6, LX/0dmv;->A08:LX/0mNW;

    const/16 v11, 0xd

    new-instance v0, LX/0lDz;

    invoke-direct {v0, v6, v11}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0dmv;->A0D:LX/14dz;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0nEq;

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEq;

    iput-object v0, v6, LX/0dmv;->A0B:LX/0nEq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0bwW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0bwW;->A00:LX/0dmv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0mwq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mwq;->A00:LX/0dmv;

    sget-object v0, LX/0bIb;->A1P:LX/0bIb;

    invoke-virtual {v6, v0}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v0

    iput-object v0, v4, LX/0mwq;->A01:LX/0nEq;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0mwq;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v10

    iget-object v8, v6, LX/0dmv;->A01:LX/0icQ;

    const/16 v1, 0x49

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v7, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0nEB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0nEB;->A02:LX/14Gz;

    iput-object v7, v3, LX/0nEB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0nEB;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A07:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A05:LX/14dz;

    new-instance v1, LX/0mKr;

    invoke-direct {v1, v2, v2, v9}, LX/0mKr;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x48

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v3, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nEB;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A08:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A06:LX/14dz;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A0F:LX/10AB;

    const/16 v1, 0x29

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    iput-object v0, v3, LX/0nEB;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    iput-object v0, v3, LX/0nEB;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/0nEB;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0vsl;

    invoke-direct {v0, v3, v1}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0nEB;->A09:LX/14dz;

    iget-object v2, v8, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x2081109600015e9bL    # 4.072800304501691E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0nEB;->A0G:Z

    iput-object v8, v3, LX/0nEB;->A03:LX/0icQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0lsV;->A00:LX/0lsV;

    const/16 v0, 0x11

    new-instance v1, LX/0E2X;

    invoke-direct {v1, v2, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0pc6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0pc6;->A04:LX/0dmv;

    iput-object v5, v0, LX/0pc6;->A01:LX/0bwW;

    iput-object v4, v0, LX/0pc6;->A02:LX/0mwq;

    iput-object v3, v0, LX/0pc6;->A03:LX/0nEB;

    iput-object v1, v0, LX/0pc6;->A06:LX/10AB;

    iget-object v1, v6, LX/0dmv;->A01:LX/0icQ;

    iput-object v1, v0, LX/0pc6;->A05:LX/0icQ;

    goto/16 :goto_1c

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v4

    const-string v0, "IGRTCEngine"

    invoke-static {v5, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    new-instance v3, LX/0cjI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v3, LX/0cjI;->A03:LX/06bu;

    iput-object v4, v3, LX/0cjI;->A01:LX/1Kdm;

    iput-object v1, v3, LX/0cjI;->A00:LX/01A6;

    iput-object v5, v3, LX/0cjI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02gq;->A0Y:LX/02gp;

    invoke-virtual {v0, v2}, LX/02gp;->A04(Landroid/content/Context;)J

    move-result-wide v15

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v5, v3, LX/0cjI;->A01:LX/1Kdm;

    iget-object v9, v3, LX/0cjI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0gX0;->A00:LX/0IJI;

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-interface {v5, v0, v4}, LX/06eb;->AyP(LX/02ha;LX/0IJI;)Ljava/io/File;

    move-result-object v5

    invoke-static {v9}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    if-eqz v24, :cond_3f

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3f

    array-length v0, v0

    move/from16 v23, v0

    :goto_14
    const-string v1, "pending_summary_count"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_started"

    invoke-static {v9, v0, v8, v1}, LX/0klL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    const/16 v1, 0xf

    new-instance v0, LX/0Suh;

    invoke-direct {v0, v3, v1}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IgLogPersistenceAppJob"

    new-instance v3, LX/0oxl;

    invoke-direct {v3, v1, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v1, "rtc_device_shutdown_local_call_id"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "rtc_device_shutdown_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-virtual {v4}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HfV;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-wide/32 v0, 0xa4cb800

    sub-long/2addr v13, v0

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_40

    array-length v0, v6

    move/from16 v25, v0

    const/16 v21, 0x0

    const/4 v5, 0x0

    :goto_15
    move/from16 v0, v25

    if-ge v5, v0, :cond_40

    aget-object v10, v6, v5

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const-string v4, "AppLogPersistenceAppJobBase"

    cmp-long v0, v1, v15

    if-gtz v0, :cond_3e

    :try_start_a
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_3d

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v10, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callSummaryInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/0kgh;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v0

    new-instance v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v12, v0}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    invoke-static {v2}, LX/0kgh;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v11

    iget-object v3, v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    sget-object v1, LX/00Mv;->A0C:LX/00Mv;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "psd_null"

    if-eqz v0, :cond_1f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/00Fy;->A01(LX/00Mv;Z)LX/00Fy;

    move-result-object v1

    iget-boolean v0, v1, LX/00Fy;->A08:Z

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v2, 0x0

    cmp-long v0, v19, v2

    if-ltz v0, :cond_1d

    const-wide/16 v2, 0x1

    cmp-long v0, v19, v2

    if-gtz v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v1}, LX/00Fy;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1e
    const-string v2, "not_init"

    goto :goto_18

    :goto_16
    iget-boolean v0, v1, LX/00Fy;->A07:Z

    if-eqz v0, :cond_20

    const-string v1, "fg_"

    :goto_17
    const-string v0, "battery_death"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    :goto_18
    iput-object v2, v11, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->coldStartReason:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-wide/from16 v2, v17

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_19

    :cond_20
    const-string v1, "bg_"

    goto :goto_17

    :goto_19
    const-wide/16 v2, -0x1

    :cond_21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->deviceShutdownTime:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v3, v11}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    iget-object v1, v7, LX/0HfV;->A00:LX/01A6;

    const-string v0, "ls_rtc_call_summary"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->systemTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->steadyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "steady_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callCreatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_created_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callAnsweredTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_answered_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callConnectedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_connected_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callEndedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_ended_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->lastUpdatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_updated_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callTrigger:Ljava/lang/String;

    const-string v0, "call_trigger"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isCaller:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caller"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->sharedCallId:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/16 v0, 0xb1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->engineCreatedTime:Ljava/lang/Long;

    if-eqz v1, :cond_23

    const-string v0, "engine_created_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinableCompleteTime:Ljava/lang/Long;

    if-eqz v1, :cond_24

    const-string v0, "joinable_complete_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->peerId:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "peer_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallReason:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "end_call_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteEnded:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    const/16 v0, 0x232

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_27
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->inviteRequestedVideo:Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    const-string v0, "invite_requested_video"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_28
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->mediaGateBlockedFrameCount:Ljava/lang/Long;

    if-eqz v1, :cond_29

    const-string v0, "media_gate_blocked_frame_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->videoEscalationStatus:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "video_escalation_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    const-string v0, "local_video_duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2b
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_2c

    const-string v0, "remote_video_duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryStartLevel:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    const-string v0, "battery_start_level"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    if-eqz v1, :cond_2e

    const-string v0, "battery_end_level"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->wasDeviceCharged:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    const-string v0, "was_device_charged"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2f
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joiningContext:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "joining_context"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webDeviceId:Ljava/lang/String;

    if-eqz v1, :cond_31

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallSubreason:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "end_call_subreason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->coldStartReason:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "cold_start_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isConnectedEnd:Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    const-string v0, "is_connected_end"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_34
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->deviceShutdownTime:Ljava/lang/Long;

    if-eqz v1, :cond_35

    const-string v0, "device_shutdown_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_35
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->maxConcurrentConnectedParticipant:Ljava/lang/Long;

    if-eqz v1, :cond_36

    const-string v0, "max_concurrent_connected_participant"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->rtcActorId:Ljava/lang/Long;

    if-eqz v1, :cond_37

    const-string v0, "rtc_actor_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_37
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinCount:Ljava/lang/Long;

    if-eqz v1, :cond_38

    const-string v0, "auto_rejoin_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinMode:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "join_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinSuccessfulCount:Ljava/lang/Long;

    if-eqz v1, :cond_3a

    const-string v0, "auto_rejoin_successful_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3a
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webrtcVersion:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "webrtc_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_1a

    :cond_3c
    const-string v0, "Invalid log type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    move-exception v1

    :try_start_b
    const-string v0, "Unable to upload crashed call summary"

    invoke-static {v4, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_6
    move-exception v2

    :try_start_c
    const-string v1, "Unable to upload crashed call summary:\n%s\ncannot be parsed"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_3d
    :goto_1a
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_3f
    const/16 v23, 0x0

    if-eqz v24, :cond_1c

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    throw v0

    :cond_40
    if-eqz v24, :cond_4c

    const-string v1, "pending_summary_count_before"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_completed"

    invoke-static {v9, v0, v8, v1}, LX/0klL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1d

    :pswitch_5
    iget-object v3, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/016O;

    iget-object v0, v3, LX/016O;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v7, v3, LX/016O;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0pON;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0pON;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0pON;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0pON;->A0G:LX/07mo;

    sget-object v4, LX/06vT;->A00:LX/0mML;

    invoke-static {v4}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v6, LX/0pON;->A01:LX/0mLb;

    new-instance v1, LX/0pOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pOD;->A04:LX/0pON;

    iput-object v7, v1, LX/0pOD;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0pOD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v1, LX/0pOD;->A01:LX/0mLb;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pOD;->A05:Ljava/util/Map;

    invoke-static {v5}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    iput-object v0, v1, LX/0pOD;->A03:LX/0OUv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0pON;->A03:LX/0pOD;

    invoke-static {v5}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v0

    iput-object v0, v6, LX/0pON;->A04:LX/07eS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v12}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x2

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v10}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/0451;

    invoke-direct {v0, v2, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x3

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v9}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x4

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v8}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4c

    new-instance v0, LX/0451;

    invoke-direct {v0, v2, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xd

    new-instance v0, LX/0OcN;

    invoke-direct {v0, v2, v4}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A0F:LX/10AB;

    const/4 v7, 0x5

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v7}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v2, v11, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v6, LX/0pON;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v2, v4}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    new-instance v0, LX/0Aav;

    invoke-direct {v0, v2, v13}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pON;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/016O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v2, v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/06ey;

    invoke-static {v2}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A02:LX/07eS;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x19

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1a

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1b

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0wkM;

    invoke-direct {v0, v4, v7}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    new-instance v0, LX/0wkM;

    invoke-direct {v0, v4, v14}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1c

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v4, v11, v14}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1d

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1e

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v2}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    new-instance v0, LX/0pJe;

    invoke-direct {v0, v4, v2}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0E:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0OcI;

    invoke-direct {v0, v4, v10}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0D:LX/10AB;

    const/16 v2, 0x12

    new-instance v0, LX/0kjM;

    invoke-direct {v0, v4, v2}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/016O;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pOE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v0

    iput-object v0, v4, LX/0pOE;->A01:LX/07eS;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v13}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v2, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v2, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v12}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v2, v11, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v4, LX/0pOE;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v10}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v9}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v8}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pOE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/016O;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0pOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0odU;

    invoke-direct {v0, v2, v9}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pOI;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0odU;

    invoke-direct {v0, v2, v8}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pOI;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0odU;

    invoke-direct {v0, v2, v7}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pOI;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09hy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/09hy;->A03:LX/0Bal;

    iput-object v5, v0, LX/09hy;->A00:LX/0Bam;

    iput-object v4, v0, LX/09hy;->A01:LX/0Bak;

    iput-object v1, v0, LX/09hy;->A02:LX/0BAM;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x13

    new-instance v1, LX/0ANh;

    invoke-direct {v1, v3, v2}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/09hy;->GAH(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_6
    iget-object v3, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05cd;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v3}, LX/05cd;->getViewModelFactory()LX/0dFv;

    move-result-object v1

    iget-object v0, v3, LX/05cd;->A0F:LX/05Ie;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/05cd;->A0G:LX/05Ie;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/05cd;->A0I:LX/05Ie;

    move-object/from16 v28, v0

    iget-object v9, v3, LX/05cd;->A0H:LX/05Ie;

    invoke-virtual {v3}, LX/05cd;->getNumberCap()I

    move-result v23

    iget-boolean v0, v3, LX/05cd;->A0e:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/05cd;->A0f:Z

    move/from16 v36, v0

    const/16 v22, 0x9

    new-instance v8, LX/0odT;

    move/from16 v0, v22

    invoke-direct {v8, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0dFv;->A05:LX/11zX;

    iget-boolean v0, v1, LX/0dFv;->A0A:Z

    move/from16 v26, v0

    iget-object v7, v1, LX/0dFv;->A04:LX/05Ih;

    iget-object v6, v1, LX/0dFv;->A02:LX/08ob;

    iget-object v5, v1, LX/0dFv;->A03:LX/0L6w;

    iget-object v0, v1, LX/0dFv;->A01:LX/04Zf;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0dFv;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0dFv;->A07:LX/1Gzm;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0dFv;->A09:LX/07mo;

    move-object/from16 v34, v0

    iget-object v10, v1, LX/0dFv;->A06:LX/0id4;

    iget-object v4, v1, LX/0dFv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05Nb;->A0A:LX/05Nb;

    if-ne v2, v3, :cond_41

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81173c00017c20L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/16 v21, 0x0

    if-ne v2, v3, :cond_43

    :cond_42
    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81173c00017c20L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v4, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81173c00027c21L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/4 v14, 0x0

    :cond_44
    const/4 v1, 0x0

    const-wide/16 v15, 0x3e8

    const/16 v20, 0x2710

    const/16 v19, 0x1

    const/16 v0, 0x32

    new-instance v13, LX/0kab;

    invoke-direct {v13, v0}, LX/0kab;-><init>(I)V

    move/from16 v0, v22

    invoke-static {v0, v2, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x14

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Z3n;

    invoke-direct {v0}, LX/02O3;-><init>()V

    iput-object v2, v0, LX/0Z3n;->A0H:LX/11zX;

    move-object/from16 v12, v30

    iput-object v12, v0, LX/0Z3n;->A0C:LX/05Ie;

    move-object/from16 v12, v29

    iput-object v12, v0, LX/0Z3n;->A0D:LX/05Ie;

    move-object/from16 v12, v28

    iput-object v12, v0, LX/0Z3n;->A0F:LX/05Ie;

    iput-object v9, v0, LX/0Z3n;->A0E:LX/05Ie;

    move/from16 v9, v23

    iput v9, v0, LX/0Z3n;->A00:I

    move/from16 v9, v27

    iput-boolean v9, v0, LX/0Z3n;->A0j:Z

    move/from16 v9, v26

    iput-boolean v9, v0, LX/0Z3n;->A0i:Z

    iput-object v7, v0, LX/0Z3n;->A0G:LX/05Ih;

    iput-object v6, v0, LX/0Z3n;->A0A:LX/08ob;

    iput-object v5, v0, LX/0Z3n;->A0B:LX/0L6w;

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0Z3n;->A09:LX/04Zf;

    move-object/from16 v5, v35

    iput-object v5, v0, LX/0Z3n;->A0L:LX/1Gzm;

    move-object/from16 v5, v34

    iput-object v5, v0, LX/0Z3n;->A0T:LX/07mo;

    iput-object v10, v0, LX/0Z3n;->A0I:LX/0id4;

    iput-wide v15, v0, LX/0Z3n;->A02:J

    move/from16 v5, v20

    iput v5, v0, LX/0Z3n;->A01:I

    iput-object v8, v0, LX/0Z3n;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0Z3n;->A0e:Z

    iput-object v13, v0, LX/0Z3n;->A0R:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v0, LX/0Z3n;->A0f:Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v21, :cond_45

    if-eq v2, v3, :cond_46

    :cond_45
    const/4 v4, 0x0

    :cond_46
    iput-boolean v4, v0, LX/0Z3n;->A0g:Z

    invoke-static/range {v24 .. v24}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iput-boolean v3, v0, LX/0Z3n;->A0h:Z

    const/16 v4, 0x4a

    new-instance v3, LX/0ooQ;

    invoke-direct {v3, v0, v4}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0Z3n;->A0P:LX/14dz;

    const/16 v4, 0x49

    new-instance v3, LX/0ooQ;

    invoke-direct {v3, v0, v4}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0Z3n;->A0O:LX/14dz;

    sget-object v4, LX/05Nb;->A0G:LX/05Nb;

    const v3, 0x7f0814f1

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v23

    sget-object v4, LX/05Nb;->A0P:LX/05Nb;

    const v3, 0x7f0814f4

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v24

    sget-object v4, LX/05Nb;->A0Y:LX/05Nb;

    const v3, 0x7f0814f5

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v25

    sget-object v4, LX/05Nb;->A0a:LX/05Nb;

    const v3, 0x7f0814f6

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v26

    sget-object v5, LX/05Nb;->A0c:LX/05Nb;

    const v3, 0x7f0814f7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v3, LX/05Nb;->A0E:LX/05Nb;

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v4, LX/05Nb;->A0B:LX/05Nb;

    const v3, 0x7f080aa5

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v29

    sget-object v4, LX/05Nb;->A0Z:LX/05Nb;

    const v3, 0x7f081114

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v30

    sget-object v4, LX/05Nb;->A0M:LX/05Nb;

    const v3, 0x7f080d31

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v31

    sget-object v4, LX/05Nb;->A0X:LX/05Nb;

    const v3, 0x7f080a9f

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v32

    sget-object v4, LX/05Nb;->A0S:LX/05Nb;

    const v3, 0x7f080be7

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v33

    filled-new-array/range {v23 .. v33}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, LX/0Z3n;->A0N:Ljava/util/Map;

    new-instance v3, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    invoke-direct {v3}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;-><init>()V

    iput-object v3, v0, LX/0Z3n;->A08:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0Z3n;->A0d:LX/07qf;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0Z3n;->A0c:LX/07qf;

    iget-object v5, v10, LX/0id4;->A02:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_47

    sget-object v5, LX/0au7;->A03:LX/0au7;

    :cond_47
    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, LX/0Z3n;->A0b:LX/07qf;

    iget-object v5, v10, LX/0id4;->A03:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNV;

    if-eqz v5, :cond_48

    iget v8, v5, LX/0XNV;->A00:I

    iget-object v7, v5, LX/0XNV;->A02:Ljava/util/List;

    iget-boolean v9, v5, LX/0XNV;->A03:Z

    iget-boolean v10, v5, LX/0XNV;->A04:Z

    iget-object v6, v5, LX/0XNV;->A01:LX/0FXb;

    move/from16 v5, v19

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0XNV;

    invoke-direct/range {v5 .. v10}, LX/0XNV;-><init>(LX/0FXb;Ljava/util/List;IZZ)V

    :goto_1b
    iput-object v5, v0, LX/0Z3n;->A0J:LX/0XNV;

    invoke-interface {v2}, LX/11zX;->B9z()LX/05CM;

    move-result-object v6

    move-object/from16 v5, v35

    invoke-interface {v5, v6, v2}, LX/1Gzm;->BA5(LX/05CM;LX/11zX;)LX/07mp;

    move-result-object v6

    iput-object v6, v0, LX/0Z3n;->A0Y:LX/07mp;

    const/16 v5, 0x12

    new-instance v2, LX/0vA2;

    invoke-direct {v2, v0, v1, v5}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v11, v6, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Z3n;->A0X:LX/07mp;

    const/4 v2, 0x6

    new-instance v6, LX/0tsN;

    invoke-direct {v6, v2, v0, v5}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2, v6}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v0, LX/0Z3n;->A03:LX/00ks;

    new-instance v7, LX/0tsM;

    move/from16 v2, v22

    invoke-direct {v7, v5, v2}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/07AA;

    move/from16 v2, v18

    invoke-direct {v6, v0, v1, v2}, LX/07AA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v7, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v7

    iget-object v6, v0, LX/0Z3n;->A0b:LX/07qf;

    const/4 v8, 0x5

    new-instance v2, LX/07A7;

    invoke-direct {v2, v8, v1}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v2, v7, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    invoke-interface/range {v34 .. v34}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2, v6}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v0, LX/0Z3n;->A05:LX/00ks;

    const/4 v2, 0x7

    new-instance v7, LX/0tsN;

    invoke-direct {v7, v2, v0, v5}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1b

    new-instance v2, LX/0RtF;

    invoke-direct {v2, v0, v1, v6}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v6, LX/0AAT;

    invoke-direct {v6, v11, v7, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xe

    new-instance v2, LX/0066;

    invoke-direct {v2, v7}, LX/0066;-><init>(I)V

    invoke-static {v2, v6, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    const/16 v4, 0x21

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v6, v4}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v4, 0x8

    new-instance v6, LX/0tsM;

    invoke-direct {v6, v2, v4}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0066;

    invoke-direct {v2, v7}, LX/0066;-><init>(I)V

    invoke-static {v2, v6, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v7

    new-instance v6, LX/0eio;

    move/from16 v3, v19

    move/from16 v2, v36

    invoke-direct {v6, v7, v3, v2}, LX/0eio;-><init>(LX/07mp;IZ)V

    new-instance v2, LX/0tsM;

    invoke-direct {v2, v6, v4}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    const/16 v2, 0x33

    new-instance v3, LX/0D93;

    invoke-direct {v3, v0, v1, v2}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v11, v6, v3}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0tsN;

    invoke-direct {v7, v8, v0, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0vA2;

    move/from16 v2, v17

    invoke-direct {v6, v0, v1, v2}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/0AAT;

    invoke-direct {v3, v11, v7, v6}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v0, LX/0Z3n;->A06:LX/00ks;

    iget-object v2, v0, LX/0Z3n;->A0C:LX/05Ie;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0Z3n;->A0a:LX/07qf;

    invoke-interface/range {v34 .. v34}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v0, LX/0Z3n;->A04:LX/00ks;

    const/4 v3, 0x2

    new-instance v2, LX/0wAG;

    invoke-direct {v2, v0, v3}, LX/0wAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Z3n;->A0Q:LX/14dz;

    new-instance v1, LX/0tsN;

    invoke-direct {v1, v4, v0, v5}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Z3n;->A0Z:LX/07mp;

    invoke-virtual {v0}, LX/0Z3n;->A0k()V

    new-instance v1, LX/0hcC;

    invoke-direct {v1, v0}, LX/0hcC;-><init>(LX/0Z3n;)V

    iput-object v1, v0, LX/0Z3n;->A0M:LX/0hcC;

    :goto_1c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_48
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0XNV;

    move-object v6, v1

    move/from16 v8, v18

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0XNV;-><init>(LX/0FXb;Ljava/util/List;IZZ)V

    goto/16 :goto_1b

    :pswitch_7
    iget-object v8, v1, LX/0wAV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mG1;

    iget-object v3, v8, LX/0mG1;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0mG1;->A01(LX/0mG1;Ljava/lang/Integer;)V

    iget-object v7, v8, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget v6, v8, LX/0mG1;->A00:I

    new-instance v4, LX/0hXO;

    invoke-direct {v4, v8}, LX/0hXO;-><init>(LX/0mG1;)V

    iget-object v2, v8, LX/0mG1;->A04:LX/06ey;

    iget-object v1, v8, LX/0mG1;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0mG1;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0dDe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0dDe;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v5, LX/0dDe;->A00:I

    iput-object v4, v5, LX/0dDe;->A04:LX/0hXO;

    iput-object v2, v5, LX/0dDe;->A02:LX/06ey;

    iput-object v1, v5, LX/0dDe;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0dDe;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v5, LX/0dDe;->A01:LX/06gu;

    const/16 v0, 0x18

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0dns;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dns;

    iput-object v0, v5, LX/0dDe;->A05:LX/0dns;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0mG1;->A0C:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0dDe;->A04:LX/0hXO;

    iget v4, v5, LX/0dDe;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0hXO;->A00:LX/0mG1;

    iget-object v0, v0, LX/0mG1;->A06:LX/0hQP;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0hQP;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v0, v1, v4}, LX/11zW;->EUz(LX/0XMh;I)V

    :cond_49
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {v6, v3}, LX/0C36;->A0W(LX/06ic;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    invoke-virtual {v6, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/0dDe;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4a

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_4a
    const-string v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "animate_source_sticker_ids"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vdA;->A00:LX/0vdA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0XPf;

    invoke-direct {v7, v3, v0}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0dDe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0dDe;->A02:LX/06ey;

    iget-object v9, v7, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v8, v7, LX/0XPf;->A01:Ljava/lang/String;

    sget-object v4, LX/0bJb;->A02:LX/0bJb;

    iget-object v3, v5, LX/0dDe;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_ai_sticker_model_request_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v8, v3}, LX/0C34;->A16(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4b
    iget-object v0, v5, LX/0dDe;->A05:LX/0dns;

    invoke-virtual {v0, v8, v2}, LX/0dns;->A00(Ljava/lang/String;Z)V

    iget-object v4, v5, LX/0dDe;->A01:LX/06gu;

    const/4 v0, 0x4

    new-instance v3, LX/0oGn;

    invoke-direct {v3, v0, v5, v7}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0oGb;

    invoke-direct {v2, v0, v7, v5}, LX/0oGb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v5, LX/0dDe;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_4c
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    :try_start_d
    move-exception v1

    invoke-static/range {v46 .. v47}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x356e0f39    # -4782179.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x1718c89

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4e
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
