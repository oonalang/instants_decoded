.class public final LX/0FU2;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 21

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0FU2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OCI;->A03:LX/0OJD;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYE;

    invoke-direct {v0, v11, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v2, LX/0OCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OCI;->A00:LX/0ca8;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v2, LX/0OCI;->A01:LX/04ut;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0QuA;

    invoke-direct {v9}, LX/0QuA;-><init>()V

    sget-object v10, LX/0HuT;->A06:LX/0HuT;

    const/16 v0, 0xac

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v14

    const/16 v0, 0x371

    new-instance v13, LX/0ink;

    invoke-direct {v13, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82109b00091de4L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x4

    invoke-static/range {v15 .. v20}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v4, v0

    const v15, 0x6832191

    const-string v12, "AutoMixEngine"

    new-instance v8, LX/0Sto;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0Sto;-><init>(LX/0azp;LX/0HuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v3, LX/0FU2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/0FU2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0Imd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Imd;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0FU2;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v4, 0x0

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0576;

    invoke-direct {v3, v6}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v11, v3, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v3, LX/0576;->A04:LX/0bar;

    iput-object v2, v3, LX/0576;->A06:LX/0OCI;

    iput-object v5, v3, LX/0576;->A0A:LX/0Imd;

    iput-object v1, v3, LX/0576;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v0, v3, LX/0576;->A02:LX/06hi;

    const/16 v0, 0x4e

    invoke-static {v3, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0576;->A0C:LX/14ze;

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0576;->A0D:LX/14ze;

    invoke-static {v11}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    invoke-static {v11}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v4, v5, v1, v2, v0}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v5

    iput-object v5, v3, LX/0576;->A00:LX/0Pg4;

    iget-object v0, v3, LX/0576;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMN;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0KJh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KJh;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0KJh;->A02:LX/0OMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0576;->A07:LX/0KJh;

    sget-object v0, LX/0He3;->A00:LX/0He3;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0576;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0576;->A0H:LX/19yo;

    new-instance v2, LX/0Qvg;

    invoke-direct {v2}, LX/0Qvg;-><init>()V

    iget-object v1, v5, LX/0Pg4;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Qvg;->A00:LX/0Hna;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0LW3;

    invoke-static {v0}, LX/05rt;->A00(Ljava/lang/Class;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v4, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
