.class public final LX/0FVt;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Om8;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0asn;

.field public A06:LX/0573;

.field public A07:LX/0694;

.field public A08:LX/0575;

.field public A09:LX/02FK;

.field public A0A:LX/0PMH;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0C:LX/0TJk;

.field public A0D:LX/02PW;

.field public A0E:LX/0NuM;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FVt;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    iget-object v13, v2, LX/0FVt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0FVt;->A08:LX/0575;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0FVt;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/0FVt;->A0C:LX/0TJk;

    iget-object v14, v2, LX/0FVt;->A0D:LX/02PW;

    iget-object v12, v2, LX/0FVt;->A06:LX/0573;

    iget-object v11, v2, LX/0FVt;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v10, v2, LX/0FVt;->A09:LX/02FK;

    iget-object v9, v2, LX/0FVt;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v2, LX/0FVt;->A07:LX/0694;

    iget-boolean v7, v2, LX/0FVt;->A0G:Z

    iget-object v6, v2, LX/0FVt;->A0E:LX/0NuM;

    iget-object v5, v2, LX/0FVt;->A05:LX/0asn;

    iget-object v4, v2, LX/0FVt;->A0A:LX/0PMH;

    iget-object v3, v2, LX/0FVt;->A03:LX/0Om8;

    const/4 v2, 0x0

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v15, v14}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0578;

    invoke-direct {v1, v0}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v13, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0578;->A0E:LX/0575;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v15, v1, LX/0578;->A0L:LX/0TJk;

    iput-object v14, v1, LX/0578;->A0M:LX/02PW;

    iput-object v12, v1, LX/0578;->A0C:LX/0573;

    iput-object v11, v1, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v10, v1, LX/0578;->A0F:LX/02FK;

    iput-object v9, v1, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v8, v1, LX/0578;->A0D:LX/0694;

    iput-boolean v7, v1, LX/0578;->A1J:Z

    iput-object v6, v1, LX/0578;->A0N:LX/0NuM;

    iput-object v5, v1, LX/0578;->A0B:LX/0asn;

    iput-object v4, v1, LX/0578;->A0J:LX/0PMH;

    iput-object v3, v1, LX/0578;->A09:LX/0Om8;

    const/4 v14, 0x2

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v1, v14}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0c:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0k:LX/14ze;

    const/4 v6, 0x5

    new-instance v3, LX/0vaB;

    invoke-direct {v3, v1, v6}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v5}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0KKD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0KKD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0KKD;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x10c

    new-instance v0, LX/0545;

    invoke-direct {v0, v7, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0KKD;->A00:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0578;->A0I:LX/0KKD;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0V:LX/14ze;

    new-instance v0, LX/0hgN;

    invoke-direct {v0, v1, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0S:LX/14ze;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0b:LX/14ze;

    new-instance v0, LX/0hjo;

    invoke-direct {v0, v1, v2}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0T:LX/14ze;

    const/4 v9, 0x1

    new-instance v0, LX/0hjo;

    invoke-direct {v0, v1, v9}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0m:LX/14ze;

    const/4 v3, 0x4

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v3}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0d:LX/14ze;

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v1, v5}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0e:LX/14ze;

    const/4 v7, 0x3

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v1, v7}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0h:LX/14ze;

    const/4 v5, 0x7

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v1, v5}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0j:LX/14ze;

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v1, v3}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0i:LX/14ze;

    new-instance v0, LX/0NIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0578;->A07:LX/0NIt;

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v1, v6}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0a:LX/14ze;

    new-instance v0, LX/0Rgz;

    invoke-direct {v0, v1, v2}, LX/0Rgz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0l:LX/14ze;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v5, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v5}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v12

    iput-object v12, v1, LX/0578;->A0s:LX/07yb;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v10

    iput-object v10, v1, LX/0578;->A0t:LX/07yb;

    invoke-static {v2}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v8

    iput-object v8, v1, LX/0578;->A0y:LX/07ya;

    const v0, 0x20047

    invoke-static {v13, v0, v2}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810d0800044ad0L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v1, LX/0578;->A1B:Z

    invoke-static/range {v17 .. v17}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v1, LX/0578;->A10:LX/07ya;

    sget-object v16, LX/0284;->A00:LX/0284;

    invoke-static/range {v16 .. v16}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v1, LX/0578;->A11:LX/07ya;

    sget-object v15, LX/05py;->A00:LX/05py;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v15}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0578;->A05:LX/00kj;

    new-instance v0, LX/0a6o;

    invoke-direct {v0, v1, v14}, LX/0a6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0f:LX/14ze;

    const/16 v15, 0x8

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v15}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0g:LX/14ze;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0578;->A01:I

    iput v0, v1, LX/0578;->A00:I

    iput v0, v1, LX/0578;->A04:I

    iput v0, v1, LX/0578;->A02:I

    new-instance v15, LX/0uaK;

    move-object/from16 v0, v20

    invoke-direct {v15, v14, v0, v1}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0U:LX/14ze;

    iput-object v12, v1, LX/0578;->A12:LX/1AHM;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v12, v0, LX/0PRC;->A0M:LX/19yo;

    const/16 v5, 0x17

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v12, v5}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    new-instance v0, LX/0Yym;

    invoke-direct {v0, v9, v4}, LX/0Yym;-><init>(ILX/0faJ;)V

    invoke-static {v0, v8, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v8

    :cond_0
    iput-object v8, v1, LX/0578;->A0q:LX/07tp;

    iput-object v11, v1, LX/0578;->A19:LX/19yo;

    iput-object v10, v1, LX/0578;->A0r:LX/07tp;

    iput-object v6, v1, LX/0578;->A1A:LX/19yo;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:LX/0NPE;

    iget-object v0, v0, LX/0NPE;->A01:LX/19yo;

    iput-object v0, v1, LX/0578;->A16:LX/19yo;

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v1, v9}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0Y:LX/14ze;

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v1, v2}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0X:LX/14ze;

    new-instance v0, LX/0Gjk;

    invoke-direct {v0, v1, v2}, LX/0Gjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0W:LX/14ze;

    invoke-static/range {v16 .. v16}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0z:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A18:LX/19yo;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0578;->A0Q:Ljava/util/Set;

    invoke-static/range {v17 .. v17}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0x:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A17:LX/19yo;

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v1, v3}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0R:LX/14ze;

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81121400006620L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v0, 0x17

    invoke-static {v1, v4, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v7}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0Z:LX/14ze;

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81133500056b95L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0578;->A1D:Z

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0w:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A15:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0u:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A13:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A0v:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0578;->A14:LX/19yo;

    move-object/from16 v0, v19

    iget-object v3, v0, LX/0575;->A0E:LX/19yo;

    const/16 v2, 0xa

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v2, v1, v3}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0578;->A0p:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0578;->A0O(LX/0578;)V

    goto :goto_0
.end method
