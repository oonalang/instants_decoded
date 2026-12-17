.class public final Lcom/meta/hatch/api/HatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/17zb;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/meta/hatch/activation/HatchVmRepository;

.field public final A05:LX/0Ndu;

.field public final A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

.field public final A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

.field public final A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A09:LX/0BEF;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:LX/0yAd;

.field public final A0C:LX/07mo;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qf;

.field public final A0H:LX/07qf;

.field public final A0I:LX/07qf;

.field public final A0J:LX/07qf;

.field public final A0K:LX/07qf;

.field public final A0L:LX/07qh;

.field public final A0M:LX/07qh;

.field public final A0N:LX/07qh;

.field public final A0O:Ljava/io/Closeable;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:LX/07qf;

.field public final A0R:LX/07qf;

.field public final A0S:LX/07qf;

.field public final A0T:LX/07qf;

.field public final A0U:LX/07qf;

.field public final A0V:LX/07qh;

.field public final A0W:LX/07qh;

.field public final A0X:LX/04us;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ndu;LX/0TAW;LX/0BEF;)V
    .locals 64

    move-object/from16 v19, p4

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    sget-object v43, LX/06lr;->A01:LX/0R35;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0I:LX/07qf;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0G:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0F:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0H:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0X:LX/04us;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0S:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/0Ndu;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A03:Landroid/content/Context;

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Ndu;->Cnp()LX/0FAc;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0EXm;->A04:LX/0EXm;

    invoke-interface {v2}, LX/0Ndu;->DsM()Z

    move-result v0

    new-instance v13, LX/0EXm;

    invoke-direct {v13, v1, v0}, LX/0EXm;-><init>(LX/0FAc;Z)V

    :goto_0
    invoke-interface {v2}, LX/0Ndu;->B4W()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v2}, LX/0Ndu;->B4m()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    move-object/from16 v37, v0

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v32

    invoke-interface {v2}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v14, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v14, v0, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/0Na6;LX/0Ndu;)V

    :goto_1
    invoke-interface {v2}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v31

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v30

    invoke-interface {v2}, LX/0Ndu;->CyO()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    invoke-interface {v2}, LX/0Ndu;->DsM()Z

    move-result v4

    const/16 v18, 0xf

    new-instance v12, LX/0kkn;

    move/from16 v0, v18

    invoke-direct {v12, v2, v0}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x10

    new-instance v29, LX/0kkn;

    move-object/from16 v0, v29

    move/from16 v1, v17

    invoke-direct {v0, v2, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x11

    new-instance v28, LX/0kkn;

    move/from16 v1, v16

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x12

    new-instance v27, LX/0kkn;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v9}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Ndu;->Bc8()Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const/16 v11, 0x13

    new-instance v1, LX/0kkn;

    invoke-direct {v1, v2, v11}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Ndu;->CV0()LX/0B6i;

    move-result-object v3

    move-object/from16 v15, v35

    move-object/from16 v10, v34

    move-object/from16 v0, v33

    invoke-static {v15, v10, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, v31

    move-object/from16 v0, v30

    invoke-static {v10, v0, v8}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0EXm;->A02:LX/0FAc;

    new-instance v15, LX/0Cje;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0Cje;->A00:LX/0FAc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v10, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/0Na7;

    iput-object v14, v10, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/0Na6;

    iput-object v15, v10, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0Cje;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0B6i;->A00:Lcom/facebook/tigon/TigonXplatService;

    move-object v15, v0

    iget-object v0, v3, LX/0B6i;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/0B6i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0xc

    new-instance v3, LX/0Shw;

    invoke-direct {v3, v11, v12, v0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0JdK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0JdK;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v14, v11, LX/0JdK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0JdK;->A01:LX/14dz;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v11, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    move-object/from16 v0, v31

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    move-object/from16 v0, v30

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:LX/00w9;

    iput-boolean v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:Z

    iput-object v10, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0Ncz;

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0EXm;

    iput-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static/range {v31 .. v31}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    if-nez v4, :cond_0

    sget-object v9, LX/0FAc;->A05:LX/0FAc;

    :cond_0
    const/16 v0, 0x18

    new-instance v11, LX/0MeR;

    invoke-direct {v11, v3, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0MeR;

    invoke-direct {v10, v3, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Fb7;->A00:LX/0FAc;

    iput-object v11, v0, LX/0Fb7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Fb7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, LX/0Fb7;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    iput-object v9, v0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, LX/0Fb7;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v0, LX/0Fb7;->A05:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    new-instance v0, LX/0EzL;

    invoke-direct {v0, v13}, LX/0EzL;-><init>(LX/0EXm;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0EzL;

    new-instance v0, LX/0FbY;

    invoke-direct {v0, v13}, LX/0FbY;-><init>(LX/0EXm;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/0FbY;

    new-instance v0, LX/0DAr;

    invoke-direct {v0}, LX/0DAr;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    new-instance v0, LX/0Ci5;

    invoke-direct {v0}, LX/0Ci5;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    const/4 v9, 0x4

    new-instance v0, LX/0kcM;

    invoke-direct {v0, v9, v8, v3}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/14dz;

    const/4 v11, 0x3

    new-instance v0, LX/0kcM;

    invoke-direct {v0, v11, v8, v3}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:LX/14dz;

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/07qh;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/07qh;

    const/16 v8, 0x40

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v0, v6, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0DCi;

    invoke-direct {v0}, LX/0DCi;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    sget-object v42, LX/0Jcg;->A00:LX/0Jcg;

    move-object/from16 v0, v42

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0Myd;

    sget-object v0, LX/0Jch;->A00:LX/0Jch;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/07qh;

    iput-boolean v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    const-string v30, "hatch.connection_failed"

    new-instance v0, LX/09WY;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0Ci6;

    invoke-direct {v0, v3}, LX/0Ci6;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0Ci6;

    new-instance v0, LX/0ClQ;

    invoke-direct {v0}, LX/0ClQ;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0ClQ;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {v0, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    new-instance v0, LX/0Mqd;

    invoke-direct {v0, v3, v1}, LX/0Mqd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iput-boolean v4, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:Z

    iput-object v13, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    invoke-interface {v2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v3, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/util/Set;

    const/16 v40, 0x38

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    new-instance v9, LX/0JkS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0JkS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0JkS;->A01:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:LX/0JkS;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:Ljava/util/LinkedHashMap;

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->C3T()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/07qh;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/07qh;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/07qh;

    new-instance v0, LX/0Mpn;

    invoke-direct {v0, v8, v1}, LX/0Mpn;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-static {v8, v11}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    const/16 v27, 0xe

    move/from16 v0, v27

    invoke-static {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/14dz;

    const/4 v10, 0x7

    invoke-static {v8, v10}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/14dz;

    const/16 v38, 0x5

    new-instance v9, LX/0Mqg;

    move/from16 v0, v38

    invoke-direct {v9, v8, v0}, LX/0Mqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/14dz;

    const/4 v0, 0x6

    new-instance v9, LX/0Mqg;

    invoke-direct {v9, v8, v0}, LX/0Mqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/14dz;

    const/16 v39, 0xc

    move/from16 v9, v39

    invoke-static {v8, v9}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/14dz;

    new-instance v9, LX/0Abu;

    invoke-direct {v9, v8, v1}, LX/0Abu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/14dz;

    new-instance v9, LX/0Mpn;

    invoke-direct {v9, v8, v6}, LX/0Mpn;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:LX/14dz;

    new-instance v9, LX/0Mpo;

    invoke-direct {v9, v8, v10}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/14dz;

    const/16 v10, 0x21

    new-instance v9, LX/0hDB;

    invoke-direct {v9, v8, v10}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:LX/14dz;

    new-instance v10, LX/0jhl;

    move-object/from16 v9, v36

    invoke-direct {v10, v0, v9, v8}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/14dz;

    const/16 v28, 0xd

    move/from16 v9, v28

    invoke-static {v8, v9}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/14dz;

    new-instance v9, LX/0Mpo;

    invoke-direct {v9, v8, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/14dz;

    move/from16 v9, v18

    invoke-static {v8, v9}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/14dz;

    move/from16 v9, v38

    invoke-static {v8, v9}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/14dz;

    invoke-static {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/14dz;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v9}, LX/0Ndu;->BSu()LX/0Nbg;

    move-result-object v37

    if-eqz v37, :cond_2

    if-eqz v4, :cond_2

    :goto_3
    move-object/from16 v9, v37

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/0Nbg;

    sget-object v36, LX/06cw;->A00:LX/06cw;

    move-object/from16 v9, v36

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/util/Map;

    invoke-static/range {v36 .. v36}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/07qf;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/07qh;

    const/16 v9, 0x37

    invoke-static {v8, v9}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v9

    new-instance v11, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/09PC;->A00:LX/09PC;

    new-instance v9, LX/03Kg;

    invoke-direct {v9, v10}, LX/03Kg;-><init>(LX/0AkE;)V

    iput-object v9, v11, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/03vO;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v9, v11, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v9, 0x30

    const/16 v9, 0x20

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v9

    iput-boolean v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:Z

    sget-object v9, LX/0D7z;->A03:LX/0D7z;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/07qf;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/07qh;

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/07qf;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0z:LX/07qh;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/07qf;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/07qh;

    iget-object v15, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v10, "chat"

    new-instance v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v9, v15, v14, v11, v10}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/0Ndu;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v15, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v10, "avatar"

    new-instance v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v9, v15, v14, v11, v10}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/0Ndu;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v14}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v11

    invoke-interface {v14}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v35

    new-instance v34, LX/0Mnq;

    move-object/from16 v9, v34

    invoke-direct {v9, v8, v12}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0Ndu;->DXh()Ljava/lang/String;

    move-result-object v33

    new-instance v32, LX/0DAs;

    move-object/from16 v9, v32

    invoke-direct {v9, v8}, LX/0DAs;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    const/16 v12, 0x14

    new-instance v31, LX/0kkn;

    move-object/from16 v9, v31

    invoke-direct {v9, v8, v12}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x2e

    new-instance v30, LX/0ohQ;

    move-object/from16 v9, v30

    invoke-direct {v9, v8, v12}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x15

    new-instance v15, LX/0kkn;

    invoke-direct {v15, v8, v9}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x16

    new-instance v14, LX/0kkn;

    move/from16 v9, v29

    invoke-direct {v14, v8, v9}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x17

    new-instance v12, LX/0kkn;

    invoke-direct {v12, v8, v9}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v35

    invoke-static {v6, v1, v10, v11, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:LX/00w9;

    move-object/from16 v11, v35

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    iput-boolean v4, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:Z

    move-object/from16 v11, v41

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    move-object/from16 v11, v34

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:LX/10AB;

    move-object/from16 v11, v32

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    move-object/from16 v11, v33

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:Ljava/lang/String;

    move-object/from16 v11, v31

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v30

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    new-instance v11, LX/0EzL;

    invoke-direct {v11, v13}, LX/0EzL;-><init>(LX/0EXm;)V

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    new-instance v11, LX/0FbY;

    invoke-direct {v11, v13}, LX/0FbY;-><init>(LX/0EXm;)V

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/04us;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/04us;

    new-instance v13, LX/0pHa;

    move/from16 v11, v39

    invoke-direct {v13, v9, v11}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0FbI;

    invoke-direct {v11, v12, v13}, LX/0FbI;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:LX/0FbI;

    new-instance v12, LX/0FbI;

    invoke-direct {v12, v15, v5}, LX/0FbI;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    new-instance v11, LX/0Atx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Atx;->A00:LX/0FbI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/0Atx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Set;

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    sget-object v47, LX/0BUD;->A00:LX/0BUD;

    sget-object v49, LX/0uA3;->A00:LX/0uA3;

    new-instance v43, LX/06Ro;

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v48, v47

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v1

    move/from16 v54, v6

    invoke-direct/range {v43 .. v54}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    invoke-static/range {v43 .. v43}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    new-instance v12, LX/06P0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v36

    iput-object v11, v12, LX/06P0;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:LX/07qf;

    invoke-static {v11}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/07qh;

    const-string v32, ""

    new-instance v30, LX/06K0;

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v30 .. v30}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    invoke-static {v13}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v12}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    move-object/from16 v11, v21

    invoke-static {v11, v6, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/07qg;

    invoke-static {v11}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/18ez;

    move-object/from16 v11, v21

    invoke-static {v11, v6, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:LX/07qg;

    invoke-static {v11}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v11

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/18ez;

    move-object/from16 v11, v42

    invoke-virtual {v10, v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0Myd;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/07qh;

    const/16 v12, 0x2c

    new-instance v10, LX/0ik1;

    invoke-direct {v10, v11, v12}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/07mp;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0y:LX/07qh;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/18ez;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/18ez;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/18ez;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/18ez;

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v10}, LX/0Ndu;->BSu()LX/0Nbg;

    move-result-object v10

    if-eqz v10, :cond_1

    if-eqz v4, :cond_1

    new-instance v11, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/0Nbg;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v10

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/04us;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    if-eqz v4, :cond_7

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    monitor-enter v14

    goto :goto_5

    :cond_1
    const/4 v11, 0x0

    goto :goto_4

    :cond_2
    move-object/from16 v37, v5

    goto/16 :goto_3

    :cond_3
    new-instance v11, LX/0JdR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0JdR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0JdR;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x5b

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v3}, LX/0zaz;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0JdR;->A01:LX/14dz;

    new-instance v0, LX/0oqK;

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v11

    move-object/from16 v48, v35

    move-object/from16 v49, v33

    move/from16 v50, v17

    invoke-direct/range {v44 .. v50}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0JdR;->A00:LX/14dz;

    goto/16 :goto_2

    :cond_4
    sget-object v14, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:LX/0Na6;

    goto/16 :goto_1

    :cond_5
    sget-object v13, LX/0EXm;->A04:LX/0EXm;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v4, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:LX/17zb;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v4

    if-ne v4, v1, :cond_6

    goto :goto_6

    :cond_6
    iget-object v15, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    sget-object v13, LX/01T6;->A05:LX/01T6;

    const/16 v4, 0x1d

    new-instance v10, LX/06zh;

    invoke-direct {v10, v14, v5, v4}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v10, v15, v13}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:LX/17zb;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v14

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    sget-object v13, LX/01T6;->A05:LX/01T6;

    const/16 v4, 0x2d

    new-instance v10, LX/0MdG;

    invoke-direct {v10, v8, v5, v4}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v10, v14, v13}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    iget-object v13, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    sget-object v14, LX/01T6;->A05:LX/01T6;

    new-instance v15, LX/0MdG;

    move/from16 v4, v40

    invoke-direct {v15, v9, v5, v4}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    invoke-static {v10, v15, v13, v14}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-boolean v4, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:Z

    if-eqz v4, :cond_8

    const/16 v15, 0x39

    new-instance v4, LX/0MdG;

    invoke-direct {v4, v9, v5, v15}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v4, v13, v14}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    const/16 v4, 0x3a

    invoke-static {v9, v10, v13, v4}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v4, 0x27

    invoke-static {v8, v10, v3, v4}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v4, 0x28

    invoke-static {v8, v10, v3, v4}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v4, 0x29

    invoke-static {v8, v10, v3, v4}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    if-eqz v11, :cond_9

    iget-object v13, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    new-instance v9, LX/0MdP;

    move/from16 v4, v28

    invoke-direct {v9, v8, v5, v11, v4}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v8, v10, v13, v12}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_9
    if-eqz v37, :cond_a

    iget-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v11, 0x31

    new-instance v9, LX/0MdU;

    move-object/from16 v4, v37

    invoke-direct {v9, v4, v8, v5, v11}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v9, v12}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_a
    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v4, 0x32

    invoke-static {v8, v10, v9, v4}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v9, 0x2a

    invoke-static {v8, v10, v3, v9}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iput-boolean v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v3}, LX/0Ndu;->DMJ()LX/0Nbg;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    invoke-direct {v3, v4, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;-><init>(LX/0Nbg;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    :goto_7
    iput-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/0Nbg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(Z)V

    iput-object v8, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-nez p4, :cond_b

    const/16 v61, 0x0

    const/16 v62, -0x1

    new-instance v19, LX/0BEF;

    move-object/from16 v39, v19

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move/from16 v63, v6

    invoke-direct/range {v39 .. v63}, LX/0BEF;-><init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V

    :cond_b
    move-object/from16 v3, v19

    iput-object v3, v7, Lcom/meta/hatch/api/HatchSession;->A09:LX/0BEF;

    invoke-interface {v2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Asv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v11, LX/0Asv;->A00:LX/0TAW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ECh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0EzU;

    invoke-direct {v3, v12}, LX/0EzU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0JkY;

    invoke-direct {v3, v11, v12}, LX/0JkY;-><init>(LX/0Asv;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/meta/hatch/api/HatchSession;->A0O:Ljava/io/Closeable;

    invoke-static {v5}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v3

    iput-object v3, v7, Lcom/meta/hatch/api/HatchSession;->A0B:LX/0yAd;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v7, Lcom/meta/hatch/api/HatchSession;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v2}, LX/0Ndu;->CRs()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    move-result-object v14

    if-nez v14, :cond_f

    const/4 v4, 0x0

    :cond_c
    :goto_8
    iput-object v4, v7, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-nez v4, :cond_e

    move-object v1, v5

    :goto_9
    iput-object v1, v7, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static/range {v25 .. v25}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-static/range {v24 .. v24}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0L:LX/07qh;

    invoke-static/range {v22 .. v22}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0V:LX/07qh;

    invoke-static/range {v20 .. v20}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v0, v9}, LX/0ik1;-><init>(LX/07mp;I)V

    sget-object v1, LX/05pm;->A00:LX/05po;

    move-object/from16 v0, v26

    invoke-static {v5, v0, v2, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0W:LX/07qh;

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0En1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0EzU;

    invoke-direct {v2, v0}, LX/0EzU;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Ast;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Ast;->A00:LX/0BEF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    move/from16 v0, v28

    invoke-static {v7, v10, v1, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_d
    iget-object v2, v7, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    new-instance v1, LX/0MdU;

    move/from16 v0, v17

    invoke-direct {v1, v3, v7, v5, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move/from16 v0, v27

    invoke-static {v7, v10, v2, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v1, LX/0MdU;

    move/from16 v0, v16

    invoke-direct {v1, v3, v7, v5, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v7, v5, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move/from16 v0, v18

    invoke-static {v7, v10, v2, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_e
    iget-object v1, v7, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    move-object/from16 v23, v1

    move/from16 v1, v28

    invoke-static {v7, v5, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v21

    new-instance v14, LX/0MbV;

    invoke-direct {v14, v7, v4, v5}, LX/0MbV;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)V

    new-instance v13, LX/0MLA;

    move/from16 v1, v38

    invoke-direct {v13, v4, v7, v5, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/0MLA;

    invoke-direct {v12, v4, v7, v5, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move/from16 v1, v16

    invoke-static {v7, v5, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v11

    const/16 v1, 0x53

    new-instance v4, LX/0451;

    invoke-direct {v4, v7, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18d

    new-instance v3, LX/038V;

    invoke-direct {v3, v7, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Mnq;

    invoke-direct {v2, v7, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v15, LX/0ib2;

    invoke-direct {v15, v0}, LX/0ib2;-><init>(I)V

    new-instance v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/07mo;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/10AB;

    iput-object v13, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/10AB;

    iput-object v15, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/06ge;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_f
    invoke-static {v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(LX/0Ndu;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11

    :try_start_2
    invoke-static {v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(LX/0Ndu;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-interface {v2}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v13

    sget-object v4, LX/00bu;->A00:LX/00bu;

    new-instance v12, LX/0MeR;

    move/from16 v3, v29

    invoke-direct {v12, v4, v3}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/0Nbg;

    iput-object v14, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    iput-object v12, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/04us;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    move-object/from16 v3, v21

    invoke-static {v3, v6, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/07qg;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:LX/07mp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0EzU;

    invoke-direct {v3, v1}, LX/0EzU;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0B1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B1L;->A00:LX/0Ndu;

    iput-object v4, v1, LX/0B1L;->A01:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v11, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    monitor-exit v11

    goto/16 :goto_8

    :cond_11
    move-object v3, v5

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A00(Lcom/meta/hatch/api/HatchSession;LX/06F0;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/0LzY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzY;

    iget v1, v0, LX/0LzY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0LzY;

    iget v2, v5, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzY;->A01:I

    :goto_0
    iget-object v4, v5, LX/0LzY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzY;->A01:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_7

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0LzY;

    invoke-direct {v5, p0, p2, v3}, LX/0LzY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0LzY;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06F0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/06F0;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/06F0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "A Hatch send needs text, an image or a file"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0JcC;->A00:LX/0JcC;

    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v8, p0, Lcom/meta/hatch/api/HatchSession;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v10, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x15

    new-instance v9, LX/0MeR;

    invoke-direct {v9, p0, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v4

    const-wide/32 v0, 0xea60

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v5, LX/0LzY;->A00:I

    iput v2, v5, LX/0LzY;->A01:I

    invoke-virtual {v3, p1, v5}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/06F0;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6

    :cond_7
    iget v8, v5, LX/0LzY;->A00:I

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0JcD;->A00:LX/0JcD;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v8, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A05()V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_a

    sget-object v3, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    const/16 v1, 0x1c

    new-instance v0, LX/0kbj;

    invoke-direct {v0, p0, v8, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v5, LX/0LzY;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0LzY;->A00:I

    iput v7, v5, LX/0LzY;->A01:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_a
    return-object v4

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static final A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const-string v3, "HatchSession"

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/api/HatchSession;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0MAk;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected Hatch %s failure"

    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/api/HatchSession;LX/07nn;)Ljava/lang/Object;
    .locals 30

    const/4 v9, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzZ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0LzZ;

    iget v0, v6, LX/0LzZ;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzZ;->A00:I

    :goto_0
    iget-object v4, v6, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LzZ;->A00:I

    const/16 v17, 0x3

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x2a

    new-instance v6, LX/0LzZ;

    move-object v0, v6

    move-object v1, v7

    move-object v2, v3

    move v3, v9

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    iput v10, v6, LX/0LzZ;->A00:I

    invoke-interface {v3}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v3, v5, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0pge;

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BDq;

    invoke-static {v4}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v2

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0BDq;->A01:LX/06CO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/068N;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_4

    iget-object v1, v7, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    const/16 v0, 0x12

    invoke-static {v4, v7, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {v3, v6, v9, v2}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-static {v1, v0, v6}, LX/0Ndu;->A00(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    iget-boolean v2, v6, LX/0LzZ;->A04:Z

    iget-object v3, v6, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BDq;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v12, v3, LX/0BDq;->A01:LX/06CO;

    iget-object v9, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget v11, v12, LX/06CO;->A00:I

    iget-object v1, v12, LX/06CO;->A02:Ljava/lang/Long;

    iget-object v0, v12, LX/06CO;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    const/16 v22, 0x0

    const/16 p0, 0x0

    new-instance v16, LX/06K0;

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v11

    move/from16 v28, p0

    invoke-direct/range {v23 .. v28}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v12, LX/06CO;->A01:LX/068N;

    iget-object v0, v1, LX/068N;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_8
    move-object v11, v5

    const-string v20, ""

    sget-object v19, LX/09z4;->A06:LX/09z4;

    sget-object v28, LX/06cw;->A00:LX/06cw;

    new-instance v12, LX/06N8;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move/from16 p1, p0

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v31}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    iget-wide v0, v3, LX/0BDq;->A00:J

    iget-object v15, v3, LX/0BDq;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0BDq;->A06:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v14, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-boolean v13, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v13, :cond_b

    iget-boolean v13, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v13, :cond_b

    invoke-static {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v11, v13, LX/066M;->A02:Ljava/lang/String;

    :cond_9
    if-eqz v15, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    iget-object v15, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    move-object/from16 v13, v16

    move-object/from16 v11, v18

    invoke-virtual {v15, v13, v11, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(LX/06K0;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:Z

    if-nez v0, :cond_b

    iget-object v0, v12, LX/06N8;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v10, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_b
    :goto_1
    monitor-exit v14

    :cond_c
    iget-object v12, v7, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    return-object v0

    :cond_d
    if-eqz v2, :cond_e

    :try_start_2
    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_2

    :cond_e
    if-nez v3, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_10
    :goto_2
    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v14, v7, Lcom/meta/hatch/api/HatchSession;->A0I:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz v3, :cond_11

    goto :goto_3

    :cond_11
    move-object v13, v5

    goto :goto_4

    :goto_3
    iget-object v13, v3, LX/0BDq;->A01:LX/06CO;

    iget-object v0, v13, LX/06CO;->A02:Ljava/lang/Long;

    if-nez v0, :cond_12

    iget-object v11, v3, LX/0BDq;->A04:Ljava/lang/Long;

    iget-object v10, v13, LX/06CO;->A01:LX/068N;

    iget-object v9, v13, LX/06CO;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/06CO;->A04:Z

    iget v0, v13, LX/06CO;->A00:I

    invoke-static {v10, v11, v9, v0, v1}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v13

    :cond_12
    :goto_4
    invoke-interface {v14, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_13
    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0BDq;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v7, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    invoke-static {v9, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V

    :cond_14
    iget-object v11, v7, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_15

    goto :goto_5

    :cond_15
    move-object v0, v5

    goto :goto_6

    :goto_5
    iget-object v0, v3, LX/0BDq;->A03:Ljava/lang/Long;

    :goto_6
    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    monitor-exit v12

    iget-object v1, v7, Lcom/meta/hatch/api/HatchSession;->A0B:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/0BDq;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0BDq;->A01:LX/06CO;

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    iget-object v0, v0, LX/068N;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_7
    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v9, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v14, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/16 v0, 0x29

    invoke-static {v14, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0MdV;

    invoke-direct {v0, v7, v5, v10}, LX/0MdV;-><init>(Lcom/meta/hatch/api/HatchSession;LX/07nn;LX/06lq;)V

    invoke-static {v0, v1}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v16

    sget-object v12, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/16 v15, 0xf

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v15, v12, v1}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0MdV;

    invoke-direct {v0, v7, v12, v5, v10}, LX/0MdV;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/AvatarVideoVariant;LX/07nn;LX/06lq;)V

    invoke-static {v0, v1}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v10

    sget-object v13, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v15, v13, v1}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0MdV;

    invoke-direct {v0, v7, v13, v5, v12}, LX/0MdV;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/AvatarVideoVariant;LX/07nn;LX/06lq;)V

    invoke-static {v0, v1}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v1

    sget-object v0, LX/0MeM;->A00:LX/0MeM;

    invoke-static {v0, v10, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v13

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0y:LX/07qh;

    iget-object v9, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    new-instance v1, LX/0gbk;

    move/from16 v0, v17

    invoke-direct {v1, v0, v5}, LX/0gbk;-><init>(ILX/07nn;)V

    const/4 v12, 0x4

    move-object/from16 v0, v16

    filled-new-array {v10, v14, v9, v0, v13}, [LX/07mp;

    move-result-object v0

    new-instance v15, LX/06ug;

    invoke-direct {v15, v12, v0, v1}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    iput-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0BDq;->A01:LX/06CO;

    :goto_8
    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0BDq;->A06:Ljava/lang/String;

    :cond_17
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v7, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/07qf;

    iget-object v13, v7, Lcom/meta/hatch/api/HatchSession;->A0S:LX/07qf;

    sget-object v1, LX/0MeL;->A00:LX/0MeL;

    invoke-static {v1, v14, v13}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v14

    iget-object v13, v7, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    sget-object v1, LX/0MeP;->A00:LX/0MeP;

    invoke-static {v1, v13, v14, v11}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v14

    iget-object v13, v7, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    iget-object v11, v7, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0BDq;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;)V

    move-object/from16 v0, v26

    filled-new-array {v15, v13, v0, v14, v11}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v12, v0, v1}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-static {v0, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v1, LX/0Jzb;

    move/from16 v0, v17

    invoke-direct {v1, v0, v10, v7, v9}, LX/0Jzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0, v2}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-interface {v3, v1, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    return-object v8

    :cond_18
    move-object v0, v5

    goto :goto_8

    :cond_19
    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/api/HatchSession;LX/07nn;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0LzY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzY;

    iget v1, v0, LX/0LzY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0LzY;

    iget v2, v5, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzY;->A01:I

    :goto_0
    iget-object v7, v5, LX/0LzY;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzY;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0LzY;

    invoke-direct {v5, p0, p1, v3}, LX/0LzY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0kbj;

    invoke-direct {v2, p0, p2, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Myf;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, p2, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Jd0;->A00:LX/0Jd0;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v7, LX/07J1;

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    iput-object v2, v5, LX/0LzY;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0LzY;->A00:I

    iput v3, v5, LX/0LzY;->A01:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget p2, v5, LX/0LzY;->A00:I

    iget-object v2, v5, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0LzY;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0LzY;->A00:I

    iput v6, v5, LX/0LzY;->A01:I

    invoke-virtual {v2, v1, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_9
    :try_start_1
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A04(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Mpm;

    invoke-direct {v1, p0, p1}, LX/0Mpm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0I:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A06()Ljava/io/Closeable;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Jkg;->A00:LX/0Jkg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/0Jle;

    invoke-direct {v2, v0, p0, v1}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(LX/06F0;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAk;

    invoke-direct {v4, p0, p2, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/api/HatchSession;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, LX/06F0;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;LX/06F0;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Mxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    new-instance v1, LX/0EzL;

    invoke-direct {v1, v0}, LX/0EzL;-><init>(LX/0EXm;)V

    iget-object v0, p1, LX/06F0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EzL;->A02(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    new-instance v1, LX/0EzL;

    invoke-direct {v1, v0}, LX/0EzL;-><init>(LX/0EXm;)V

    iget-object v0, p1, LX/06F0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EzL;->A02(Ljava/lang/String;)V

    throw v2
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAf;

    iget v0, v6, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v2}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0MAf;->A00:I

    invoke-static {v6, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 32

    const/16 v16, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0hkm;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0hkm;

    iget v3, v1, LX/0hkm;->$t:I

    move/from16 v0, v16

    if-ne v3, v0, :cond_0

    iget v4, v1, LX/0hkm;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0hkm;->A00:I

    :goto_0
    iget-object v12, v1, LX/0hkm;->A04:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0hkm;->A00:I

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0hkm;

    invoke-direct {v1, v2, v5}, LX/0hkm;-><init>(Lcom/meta/hatch/api/HatchSession;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v9

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0X:LX/04us;

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0hkm;->A09:Z

    move/from16 v3, v16

    iput v3, v1, LX/0hkm;->A00:I

    invoke-interface {v0, v8, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1

    return-object v11

    :pswitch_1
    const/4 v6, 0x0

    iget-boolean v9, v1, LX/0hkm;->A09:Z

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v0

    :cond_1
    :try_start_0
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v3

    if-nez v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v3, :cond_2

    iget-object v7, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0hkm;->A09:Z

    const/4 v3, 0x2

    iput v3, v1, LX/0hkm;->A00:I

    invoke-interface {v7}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/0MdG;

    invoke-direct {v3, v7, v8, v4}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_3

    return-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    invoke-static {v0}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_c

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :pswitch_2
    const/4 v6, 0x0

    iget-boolean v9, v1, LX/0hkm;->A09:Z

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_3
    :try_start_4
    check-cast v12, LX/0pge;

    iget-object v7, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BDq;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v3

    if-eqz v3, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    iget-object v5, v7, LX/0BDq;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v5, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_1
    :try_start_6
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_7

    if-eqz v7, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, v7, LX/0BDq;->A03:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v4, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_7
    :goto_2
    :try_start_8
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v0}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_8
    :try_start_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v3, :cond_9

    if-eqz v4, :cond_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v12, v3

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v12, v4

    if-gez v3, :cond_9

    invoke-static {v0}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_9
    :try_start_c
    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0hkm;->A05:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0hkm;->A09:Z

    const/4 v3, 0x3

    iput v3, v1, LX/0hkm;->A00:I

    invoke-interface {v4}, LX/0Ndu;->AuP()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_a

    return-object v11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :pswitch_3
    const/4 v6, 0x0

    iget-boolean v9, v1, LX/0hkm;->A09:Z

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_d
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_a
    :try_start_e
    check-cast v12, LX/068N;

    if-eqz v12, :cond_c
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v3, v12, LX/068N;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v13, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v7}, LX/0Ndu;->Bfa()Ljava/io/File;

    move-result-object v5

    iget-object v10, v12, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v10, :cond_b

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {v10}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0hkm;->A07:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0hkm;->A09:Z

    iput-wide v3, v1, LX/0hkm;->A01:J

    const/4 v10, 0x4

    iput v10, v1, LX/0hkm;->A00:I

    const-wide/32 v21, 0x200000

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11

    :cond_b
    const/4 v10, 0x0

    move v14, v9

    move-object v7, v12

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto/16 :goto_b

    :catchall_2
    move-exception v1

    goto/16 :goto_c

    :catch_2
    move-exception v1

    :goto_3
    :try_start_10
    const-string v3, "HatchSession"

    const-string v2, "Failed to fetch the agent profile: %s"

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_c

    :catch_3
    move-exception v1

    goto/16 :goto_b

    :pswitch_4
    const/4 v6, 0x0

    iget-wide v3, v1, LX/0hkm;->A01:J

    iget-boolean v9, v1, LX/0hkm;->A09:Z

    iget-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iget-object v13, v1, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v13, LX/068N;

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_11
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_d
    :try_start_12
    check-cast v12, Landroid/net/Uri;

    move-object v10, v12

    move-object v7, v13

    move v14, v9

    :goto_4
    iget-object v12, v13, LX/068N;->A01:Landroid/net/Uri;

    if-eqz v12, :cond_e

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v15, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {v12}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0hkm;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/0hkm;->A08:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0hkm;->A09:Z

    iput-wide v3, v1, LX/0hkm;->A01:J

    const/4 v9, 0x5

    iput v9, v1, LX/0hkm;->A00:I

    const-wide/32 v21, 0x800000

    move-object/from16 v20, v1

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_f

    return-object v11

    :cond_e
    const/4 v9, 0x0

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_4
    move-exception v1

    goto/16 :goto_c

    :pswitch_5
    iget-wide v3, v1, LX/0hkm;->A01:J

    iget-boolean v14, v1, LX/0hkm;->A09:Z

    iget-object v10, v1, LX/0hkm;->A07:Ljava/lang/Object;

    iget-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iget-object v7, v1, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v7, LX/068N;

    const/4 v6, 0x0

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_13
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_f
    :try_start_14
    check-cast v12, Landroid/net/Uri;

    move-object v9, v12

    :goto_5
    iget-object v12, v7, LX/068N;->A02:Landroid/net/Uri;

    if-eqz v12, :cond_10

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v13, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {v12}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0hkm;->A07:Ljava/lang/Object;

    iput-object v9, v1, LX/0hkm;->A08:Ljava/lang/Object;

    iput-boolean v14, v1, LX/0hkm;->A09:Z

    iput-wide v3, v1, LX/0hkm;->A01:J

    const/4 v12, 0x6

    iput v12, v1, LX/0hkm;->A00:I

    const-wide/32 v21, 0x800000

    move-object/from16 v20, v1

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_11

    return-object v11

    :cond_10
    const/4 v12, 0x0

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_c

    :catchall_6
    move-exception v1

    goto/16 :goto_c

    :pswitch_6
    iget-wide v3, v1, LX/0hkm;->A01:J

    iget-boolean v14, v1, LX/0hkm;->A09:Z

    iget-object v9, v1, LX/0hkm;->A08:Ljava/lang/Object;

    iget-object v10, v1, LX/0hkm;->A07:Ljava/lang/Object;

    iget-object v5, v1, LX/0hkm;->A06:Ljava/lang/Object;

    iget-object v7, v1, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v7, LX/068N;

    iget-object v0, v1, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_15
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_11
    :try_start_16
    check-cast v12, Landroid/net/Uri;

    :goto_6
    iget-object v11, v2, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v13, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v1, :cond_1d

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->Bfa()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v14, :cond_12

    goto/16 :goto_a

    :cond_12
    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06N8;

    iget-object v1, v7, LX/068N;->A03:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    :cond_13
    iget-object v14, v15, LX/06N8;->A02:Ljava/lang/String;

    :cond_14
    iget-object v1, v15, LX/06N8;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/06N8;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v15, LX/06N8;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v15, LX/06N8;->A0C:Z

    move/from16 v30, v1

    iget-object v1, v15, LX/06N8;->A01:LX/09z4;

    move-object/from16 v18, v1

    iget-object v1, v15, LX/06N8;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v15, LX/06N8;->A00:I

    move/from16 v29, v1

    iget-object v1, v15, LX/06N8;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v15, LX/06N8;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v15, LX/06N8;->A0B:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v15, LX/06N8;->A0A:Ljava/util/Map;

    move-object/from16 v28, v1

    move-object/from16 v1, v19

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v20

    move/from16 v1, v16

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/06N8;

    move-object/from16 v17, v1

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v30}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-boolean v15, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v15, :cond_15

    iget-boolean v15, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v15, :cond_15

    iget-object v15, v1, LX/06N8;->A02:Ljava/lang/String;

    invoke-static {v13, v15}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v15, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    invoke-interface {v15, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move/from16 v1, v16

    iput-boolean v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :cond_15
    :try_start_19
    monitor-exit v14

    move-object/from16 v1, v31

    invoke-static {v1, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/07qf;

    if-nez v9, :cond_17

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_7
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/meta/hatch/api/HatchSession;->A0S:LX/07qf;

    if-nez v12, :cond_16

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_8
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    invoke-interface {v1, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    move-object v1, v12

    goto :goto_8

    :cond_17
    move-object v1, v9

    goto :goto_7

    :goto_9
    if-eqz v5, :cond_1a

    iget-object v1, v7, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_18

    if-eqz v10, :cond_1b

    :cond_18
    iget-object v1, v7, LX/068N;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_19

    if-eqz v9, :cond_1b

    :cond_19
    iget-object v1, v7, LX/068N;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_1a

    if-eqz v12, :cond_1b

    :cond_1a
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-static {v1, v3, v4}, LX/0179;->A1Y(LX/07qf;J)V

    :cond_1b
    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v2, v3, v4}, LX/0179;->A1Y(LX/07qf;J)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    monitor-exit v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_7
    :try_start_1b
    move-exception v1

    monitor-exit v14

    throw v1

    :cond_1d
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    monitor-exit v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_8
    move-exception v1

    :try_start_1d
    monitor-exit v11

    :goto_b
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v1

    goto :goto_c

    :catchall_a
    move-exception v1

    :goto_c
    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0A(LX/0Cpr;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-boolean v0, v1, LX/06Ro;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06Ro;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 9

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0I:LX/07qf;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0U:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    invoke-static {v8, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    sget-object v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    invoke-interface {v6}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B1L;->A00:LX/0Ndu;

    if-ne v0, v6, :cond_1

    new-instance v0, LX/0EzU;

    invoke-direct {v0, v1}, LX/0EzU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    sget-object v5, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_2
    invoke-interface {v6}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BCB;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0BCB;->A01:LX/0Ndu;

    if-ne v0, v6, :cond_2

    iget-boolean v0, v4, LX/0BCB;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, LX/0BCB;->A04:Z

    iget-object v0, v4, LX/0BCB;->A02:LX/07mo;

    invoke-static {v8, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0xf

    new-instance v1, LX/0MdU;

    invoke-direct {v1, v4, v6, v8, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v4, LX/0BCB;->A03:LX/17zb;

    invoke-virtual {v8}, LX/0P77;->GYp()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    monitor-enter v7

    :try_start_3
    iput-object v8, p0, Lcom/meta/hatch/api/HatchSession;->A02:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:LX/0BEF;

    invoke-static {v0, v1}, LX/0En1;->A01(LX/0BEF;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0O:Ljava/io/Closeable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_0
    monitor-exit v7

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    invoke-interface {v6}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:LX/0BEF;

    invoke-static {v0, v1}, LX/0En1;->A01(LX/0BEF;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0O:Ljava/io/Closeable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v5

    :cond_4
    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v7

    throw v2
.end method
