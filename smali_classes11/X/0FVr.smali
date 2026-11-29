.class public final LX/0FVr;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0565;

.field public A03:LX/0686;

.field public A04:LX/0559;

.field public A05:LX/02FI;

.field public A06:LX/0575;

.field public A07:LX/02FK;

.field public A08:LX/0549;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0A:LX/065W;

.field public A0B:LX/0578;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:LX/02PW;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 42

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0FVr;->A00:Landroid/app/Application;

    move-object/from16 v41, v0

    iget-object v0, v15, LX/0FVr;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    iget-object v0, v15, LX/0FVr;->A0B:LX/0578;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0FVr;->A06:LX/0575;

    move-object/from16 v29, v0

    iget-object v12, v15, LX/0FVr;->A05:LX/02FI;

    iget-object v10, v15, LX/0FVr;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v40, v0

    iget-object v0, v15, LX/0FVr;->A0E:LX/02PW;

    move-object/from16 v28, v0

    iget-object v0, v15, LX/0FVr;->A07:LX/02FK;

    move-object/from16 v39, v0

    iget-object v0, v15, LX/0FVr;->A02:LX/0565;

    move-object/from16 v38, v0

    iget-object v0, v15, LX/0FVr;->A08:LX/0549;

    move-object/from16 v37, v0

    iget-object v0, v15, LX/0FVr;->A04:LX/0559;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/0FVr;->A03:LX/0686;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0FVr;->A0A:LX/065W;

    move-object/from16 v35, v0

    invoke-static/range {v40 .. v40}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v19

    new-instance v18, LX/0OHv;

    move-object/from16 v1, v31

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0OHv;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x2

    new-instance v14, LX/0aB7;

    invoke-direct {v14, v15, v9}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x14

    new-instance v13, LX/0Znk;

    move/from16 v0, v26

    invoke-direct {v13, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xb

    new-instance v11, LX/0aBx;

    move/from16 v0, v25

    invoke-direct {v11, v15, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x15

    new-instance v8, LX/0Znk;

    move/from16 v0, v24

    invoke-direct {v8, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0xc

    new-instance v7, LX/0aBx;

    move/from16 v0, v17

    invoke-direct {v7, v15, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x16

    new-instance v6, LX/0Znk;

    move/from16 v0, v23

    invoke-direct {v6, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0Znk;

    invoke-direct {v5, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x18

    new-instance v4, LX/0Znk;

    move/from16 v0, v22

    invoke-direct {v4, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0Znk;

    invoke-direct {v3, v15, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0xa

    new-instance v2, LX/0aBx;

    move/from16 v0, v16

    invoke-direct {v2, v15, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0KF2;->A01:LX/0OIC;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KF2;->A00:LX/0OHv;

    iput-object v14, v1, LX/0KF2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0KF2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0KF2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0KF2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0KF2;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0KF2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0KF2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KF2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0KF2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KF2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0FVr;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v15, LX/0FVr;->A0F:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static/range {v41 .. v41}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v2, v30

    move-object/from16 v0, v29

    invoke-static {v9, v2, v0}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x5

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x6

    const/4 v11, 0x7

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, v37

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v27

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0571;

    move-object/from16 v0, v41

    invoke-direct {v6, v0}, LX/00jt;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0571;->A0B:LX/0578;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0571;->A06:LX/0575;

    iput-object v12, v6, LX/0571;->A05:LX/02FI;

    iput-object v10, v6, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0571;->A0F:LX/02PW;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0571;->A07:LX/02FK;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0571;->A02:LX/0565;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0571;->A08:LX/0549;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0571;->A04:LX/0559;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0571;->A03:LX/0686;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0571;->A0A:LX/065W;

    iput-object v1, v6, LX/0571;->A01:LX/0KF2;

    iput-object v3, v6, LX/0571;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v4, v6, LX/0571;->A0H:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v6, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0K:LX/14ze;

    invoke-static {v6, v2}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0J:LX/14ze;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0h:LX/07ya;

    iput-object v0, v6, LX/0571;->A0k:LX/19yo;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0g:LX/07ya;

    iput-object v0, v6, LX/0571;->A0j:LX/19yo;

    invoke-static/range {v29 .. v29}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v6, LX/0571;->A0i:LX/07ya;

    iget-object v3, v12, LX/02FI;->A0B:LX/19yo;

    iget-object v2, v12, LX/02FI;->A0A:LX/19yo;

    iget-object v0, v12, LX/02FI;->A02:LX/0PMH;

    iget-object v1, v0, LX/0PMH;->A05:LX/19yo;

    new-instance v0, LX/0ZAg;

    invoke-direct {v0, v6, v5, v8}, LX/0ZAg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3, v2, v1, v4}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0571;->A0R:LX/07tp;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/19yo;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/19yo;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/19yo;

    new-instance v0, LX/0Gaq;

    invoke-direct {v0, v5}, LX/0Gaq;-><init>(LX/0faJ;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    iput-object v1, v6, LX/0571;->A0Z:LX/07tp;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/19yo;

    new-instance v2, LX/0ZAO;

    move/from16 v0, v20

    invoke-direct {v2, v6, v5, v0}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0571;->A0Y:LX/07tp;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v6, v5, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    sget-object v12, LX/0acO;->A00:LX/0acO;

    invoke-static {v12, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static/range {v41 .. v41}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    new-instance v13, LX/0JJP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0JJP;->A00:Landroid/content/Context;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0JJP;->A01:Lcom/instagram/common/session/UserSession;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZBm;->A00:LX/0ZBm;

    new-instance v2, LX/0ODx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0ODx;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0ODx;->A02:LX/0JJP;

    iput-object v0, v2, LX/0ODx;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0ODx;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0571;->A0E:LX/0ODx;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v6, v12, v2, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v7, v6, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v13

    iput-object v13, v6, LX/0571;->A0T:LX/07tp;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x13

    new-instance v2, LX/0uRm;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v12}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yyl;

    invoke-direct {v0, v9, v5}, LX/0Yyl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3, v13}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v29

    const-wide/16 v31, 0x96

    const-wide/16 v33, 0x12c

    new-instance v0, LX/0Yik;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move/from16 v30, v15

    invoke-direct/range {v27 .. v34}, LX/0Yik;-><init>(LX/0faJ;LX/07tp;IJJ)V

    new-instance v12, LX/0039;

    invoke-direct {v12, v0}, LX/0039;-><init>(LX/07xo;)V

    new-instance v3, LX/0skm;

    move/from16 v0, v21

    invoke-direct {v3, v0, v5}, LX/0skm;-><init>(ILX/0faJ;)V

    invoke-static {v3, v2, v12}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v14

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v12, LX/06qq;

    invoke-direct {v12, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    invoke-static {v5, v13, v14, v12}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0l:LX/19yo;

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0549;->A03:LX/19yo;

    invoke-static {v6, v4, v1, v11}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v11

    iput-object v11, v6, LX/0571;->A0W:LX/07tp;

    move/from16 v0, v18

    invoke-static {v6, v4, v1, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v3

    iput-object v3, v6, LX/0571;->A0V:LX/07tp;

    move-object/from16 v0, v39

    iget-object v1, v0, LX/02FK;->A08:LX/19yo;

    invoke-static {v4, v1, v15}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v2

    move-object/from16 v0, v39

    iget-object v1, v0, LX/02FK;->A05:LX/07tp;

    new-instance v0, LX/0LQz;

    invoke-direct {v0, v8, v5}, LX/0LQz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    iput-object v13, v6, LX/0571;->A0Q:LX/07tp;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0565;->A09:LX/07tp;

    invoke-static {v4, v0, v9}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v12

    iput-object v12, v6, LX/0571;->A0P:LX/07tp;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0565;->A08:LX/07tp;

    invoke-static {v4, v0, v8}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v2

    iput-object v2, v6, LX/0571;->A0O:LX/07tp;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0J:LX/07tp;

    invoke-static {v6, v4, v0, v7}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v7

    new-instance v1, LX/0YmM;

    move/from16 v0, v22

    invoke-direct {v1, v6, v5, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v1, v9}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v1

    new-instance v7, LX/0uRm;

    move/from16 v0, v26

    invoke-direct {v7, v1, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0571;->A0X:LX/07tp;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0559;->A04:LX/07ya;

    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v10

    iput-object v10, v6, LX/0571;->A0a:LX/07tp;

    invoke-static {v6, v4, v8}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v8

    iput-object v8, v6, LX/0571;->A0c:LX/07tp;

    invoke-static {v6, v4, v9}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v1

    new-instance v9, LX/0uRm;

    move/from16 v0, v24

    invoke-direct {v9, v1, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, LX/0571;->A0b:LX/07tp;

    new-instance v1, LX/0uRm;

    move/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v15

    new-instance v14, LX/0Den;

    move-object/from16 v1, v41

    move/from16 v0, v21

    invoke-direct {v14, v1, v6, v5, v0}, LX/0Den;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v15}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v1

    iput-object v1, v6, LX/0571;->A0f:LX/07tp;

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    new-instance v14, LX/0ZAo;

    invoke-direct {v14, v6, v5}, LX/0ZAo;-><init>(LX/0571;LX/0faJ;)V

    filled-new-array {v4, v1, v0, v8, v9}, [LX/07tp;

    move-result-object v1

    new-instance v8, LX/06qI;

    move/from16 v0, v20

    invoke-direct {v8, v0, v1, v14}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v6, LX/0571;->A0U:LX/07tp;

    new-instance v9, LX/0hjl;

    move-object/from16 v1, v41

    move/from16 v0, v18

    invoke-direct {v9, v1, v0}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0I:LX/14ze;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/065W;->A06:LX/19yo;

    move/from16 v0, v19

    invoke-static {v6, v4, v1, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0S:LX/07tp;

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v22, v17

    filled-new-array/range {v22 .. v29}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0e:LX/07tp;

    new-instance v1, LX/0Dfp;

    move/from16 v0, v21

    invoke-direct {v1, v0, v5}, LX/0Dfp;-><init>(ILX/0faJ;)V

    invoke-static {v1, v2, v7, v3}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v6, LX/0571;->A0d:LX/07tp;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
