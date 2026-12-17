.class public final LX/0Ef1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ncs;

.field public final A01:LX/0Nct;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0Ef1;-><init>(LX/0Ncs;LX/0Nct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(LX/0Ncs;LX/0Nct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    sget-object v1, LX/0A8I;->A00:LX/0A8I;

    const/16 v0, 0x16

    new-instance v3, LX/0Gfl;

    invoke-direct {v3, v1, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    sget-object v1, LX/0ENm;->A00:LX/0Ncs;

    sget-object v0, LX/0ENy;->A00:LX/0Nct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Ef1;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0Ef1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Ef1;->A00:LX/0Ncs;

    iput-object v0, p0, LX/0Ef1;->A01:LX/0Nct;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0RGB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v13, p1

    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v4, v13, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ef1;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v1, LX/0Ef1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    move-object/from16 v1, p3

    move-object/from16 v5, p6

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q3_NiceEntrypointCoordinator_showEmbedded"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v8, LX/04Y9;->A00:LX/0Hhx;

    invoke-static {v1, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz p6, :cond_1

    if-eqz v7, :cond_1

    const/16 v0, 0x743

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v4, LX/0FXu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0FXu;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0FXu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, LX/0BCL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BCL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0BCL;->A00:LX/0R12;

    iput-object v3, v4, LX/0BCL;->A02:LX/0aoL;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0BCL;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0BKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BKt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0BCL;->A03:LX/0BKt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v7, LX/0wgO;

    move-object/from16 v0, v18

    invoke-direct {v7, v1, v5, v0, v6}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NotInterestedEmbeddedBloksBottomSheetController_show"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0BCL;->A00:LX/0R12;

    invoke-static {v0, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0BCL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x54889c65

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v10, 0x23

    new-instance v5, LX/0MdP;

    move-object/from16 v6, v34

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    return v2

    :cond_3
    move-object v7, v9

    goto :goto_0

    :cond_4
    sget-object v9, LX/04Y9;->A00:LX/0Hhx;

    invoke-static {v1, v9}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz p6, :cond_5

    if-eqz v7, :cond_5

    const/16 v0, 0x743

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v8, LX/0FXu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0FXu;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0FXu;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v9}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const/16 v0, 0xdfb

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_2
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jEO;->A08()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v15, 0x1

    :cond_7
    const/16 v0, 0x49

    new-instance v10, LX/0Suk;

    invoke-direct {v10, v0, v3, v1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0BKt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0BKt;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0FIm;->A00:LX/0FIm;

    const/16 v1, 0x45

    new-instance v8, LX/0gyl;

    invoke-direct {v8, v3, v1}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xce

    new-instance v1, LX/0ouC;

    invoke-direct {v1, v3}, LX/0ouC;-><init>(I)V

    new-instance v3, LX/0DHi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0DHi;->A01:Landroid/app/Activity;

    iput-object v6, v3, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0DHi;->A08:Ljava/lang/String;

    iput-object v11, v3, LX/0DHi;->A07:Ljava/lang/String;

    iput-boolean v15, v3, LX/0DHi;->A0K:Z

    iput-object v10, v3, LX/0DHi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0DHi;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v3, LX/0DHi;->A0I:Z

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0DHi;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0DHi;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0DHi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0DHi;->A04:LX/0BKt;

    iput-object v8, v3, LX/0DHi;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0DHi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CZn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v3, LX/0DHi;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0DHi;->A09:Ljava/util/List;

    new-instance v0, LX/0jgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DHi;->A05:LX/0jgz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_8

    if-eqz v7, :cond_8

    const/4 v1, 0x5

    new-instance v0, LX/0MeS;

    invoke-direct {v0, v3, v1}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0FXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FXu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FXu;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, v3, LX/0DHi;->A01:Landroid/app/Activity;

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_d

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e6100165122L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0jCW;->A0N:LX/0iw0;

    const-string v0, "failed_to_attach"

    invoke-virtual {v1, v6, v0}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    if-eqz p6, :cond_a

    iget-object v1, v5, LX/0RGB;->A00:LX/07qf;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_b
    move-object/from16 v11, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_d
    iget-object v1, v3, LX/0DHi;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0xae

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v3, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e61002c512fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    iget-object v8, v3, LX/0DHi;->A07:Ljava/lang/String;

    iget-boolean v0, v3, LX/0DHi;->A0I:Z

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const v1, 0x3cb10001

    iget v0, v3, LX/0DHi;->A00:I

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v3, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x4a3e9a57    # 3122837.8f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/16 v1, 0x3a

    move-object/from16 v0, v16

    invoke-static {v3, v8, v0, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v11

    :goto_3
    iget-object v5, v3, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e6100165122L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v1, LX/0jCW;->A0N:LX/0iw0;

    const-string v0, "shown"

    invoke-virtual {v1, v5, v0}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e6100215128L    # 3.0360986140790006E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    sget-wide v0, LX/0MRG;->A00:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v25

    const/16 v1, 0x306

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v9, LX/0QoS;

    move-object v10, v3

    move-object v12, v8

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/0QoS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0x3532ced1    # -6723735.5f

    invoke-static {v9, v1, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v23

    const-string v17, "ni_suggestions"

    new-instance v9, LX/0LVh;

    move-object/from16 v12, v16

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v2

    move-object v10, v12

    move-object/from16 v11, v34

    move-object v13, v5

    invoke-direct/range {v9 .. v33}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-virtual/range {v34 .. v34}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v4, LX/0lhT;

    invoke-direct {v4, v3, v0}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/00ma;->A05(LX/000E;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v5, v4}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DHi;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0ool;

    invoke-direct {v0, v8, v3, v1, v6}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v9, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0DHi;->A05:LX/0jgz;

    invoke-virtual {v0, v1}, LX/0jgz;->A01(Landroid/view/View;)V

    return v2

    :cond_11
    move-object/from16 v11, v16

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7}, LX/0wgO;->invoke()Ljava/lang/Object;

    return v2
.end method
