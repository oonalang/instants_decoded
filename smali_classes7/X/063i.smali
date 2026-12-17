.class public final LX/063i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v1, p0

    iget-object v10, v1, LX/063i;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0YiS;

    invoke-direct {v8}, LX/0YiS;-><init>()V

    sget-object v9, LX/0NP8;->A08:LX/0NP8;

    const/16 v0, 0x79

    new-instance v13, LX/0osJ;

    invoke-direct {v13, v0}, LX/0osJ;-><init>(I)V

    const/4 v2, 0x0

    const-string v11, "LoudnessMatchEngine"

    const v14, 0x683275b

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    const/4 v15, 0x1

    new-instance v7, LX/0bSo;

    invoke-direct/range {v7 .. v15}, LX/0bSo;-><init>(LX/0mGl;LX/0NP8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v1, LX/063i;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/063i;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v1, LX/063i;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81107700015d74L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-direct {v3, v6}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:LX/0MaZ;

    iput-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0B:Z

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06he;

    const/16 v1, 0x13

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    new-instance v1, LX/0lrc;

    invoke-direct {v1, v10}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    :cond_0
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Vyr;

    move-object v4, v0

    move-object v5, v2

    move-object v6, v1

    move v9, v15

    invoke-direct/range {v4 .. v9}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0Wdt;

    invoke-direct {v1, v0}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0Wdt;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0A:LX/07qh;

    new-instance v2, LX/0ElQ;

    invoke-direct {v2}, LX/0ElQ;-><init>()V

    iget-object v1, v1, LX/0Wdt;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0ElQ;->A00:LX/0N4S;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
