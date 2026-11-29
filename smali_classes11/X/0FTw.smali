.class public final LX/0FTw;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 18

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0FTw;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0QuK;

    invoke-direct {v10}, LX/0QuK;-><init>()V

    sget-object v11, LX/0HuT;->A08:LX/0HuT;

    const/16 v0, 0x68

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v15

    const/4 v5, 0x0

    const-string v13, "LoudnessMatchEngine"

    const v16, 0x683275b

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v14

    const/4 v4, 0x1

    new-instance v9, LX/0Sto;

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0Sto;-><init>(LX/0azp;LX/0HuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v1, LX/0FTw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0FTw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v1, LX/0FTw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109b00015e33L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-direct {v3, v8}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:LX/0bar;

    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0A:Z

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06hi;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14ze;

    invoke-static {v12}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v2

    invoke-static {v12}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0Pg4;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/19yo;

    new-instance v2, LX/0Qvh;

    invoke-direct {v2}, LX/0Qvh;-><init>()V

    iget-object v1, v1, LX/0Pg4;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Qvh;->A00:LX/0Hna;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
