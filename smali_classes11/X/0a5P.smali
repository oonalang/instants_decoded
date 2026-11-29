.class public final LX/0a5P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TAu;I)V
    .locals 1

    iput p2, p0, LX/0a5P;->$t:I

    iput-object p1, p0, LX/0a5P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0a5P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a5P;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0a5P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0690;->A0K:LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A09:LX/19yo;

    :goto_0
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0690;->A0K:LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A08:LX/19yo;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2x;

    iget-object v0, v0, LX/0K2x;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NYL;

    iget-object v0, v1, LX/0NYL;->A08:LX/0Imc;

    iget-object v0, v0, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0D()V

    iget-object v0, v1, LX/0NYL;->A01:LX/0556;

    invoke-virtual {v0}, LX/0556;->A0i()V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    new-instance v1, LX/0Iu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iu4;->A00:LX/04fk;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v6, LX/0a5P;

    invoke-direct {v6, v10, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0QNE;->A02:LX/0QNE;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/0ZfN;

    invoke-direct {v4, v1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0ktA;

    invoke-direct {v3, v10, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v10, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A08:LX/07to;

    iput-object v7, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A06:LX/07xo;

    iput-object v3, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QNE;->A02:LX/0QNE;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QNE;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0QNE;->A0C(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0QNE;->A0C:LX/0KTX;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v0

    sput-object v0, LX/0QNE;->A0C:LX/0KTX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v0}, LX/0KTX;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I5k;->A0C:LX/0I5k;

    invoke-static {v0, v1}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I5k;->A0D:LX/0I5k;

    invoke-static {v0, v1}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v0, v1, LX/0Pl6;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OEw;

    if-eqz v2, :cond_18

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TAl;->A01:LX/0OEw;

    iput-object v0, v1, LX/0TAl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QIl;->A06:LX/05op;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v1, LX/0TAl;->A03:LX/06ah;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v2, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-direct {v0, v2, v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVs;

    iget-object v0, v0, LX/0PVs;->A01:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPE;->A01:LX/0gno;

    iput-object v2, v1, LX/0BPE;->A00:LX/0271;

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-instance v15, LX/1CaN;

    invoke-direct {v15, v2, v1, v4}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05ty;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xee

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v13

    const/4 v0, 0x2

    new-instance v12, LX/0jA6;

    invoke-direct {v12, v2, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v10, LX/1EaN;

    invoke-direct {v10, v2, v11}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/1EaN;

    invoke-direct {v9, v2, v4}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gIz;

    const/4 v3, 0x4

    const/16 v0, 0x2a

    new-instance v7, LX/0Deq;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v6, LX/1EAN;

    invoke-direct {v6, v2, v4}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v5, LX/0kll;

    invoke-direct {v5, v0}, LX/0kll;-><init>(I)V

    const/4 v0, 0x7

    new-instance v4, LX/1DaM;

    invoke-direct {v4, v2, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Cjl;

    invoke-direct {v3, v2, v1}, LX/1Cjl;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)V

    sget-object v2, LX/0Oj6;->A00:LX/0Oj6;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0F:Ljava/util/List;

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02:LX/05ty;

    iput-object v13, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0gIz;

    iput-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0B:LX/07xo;

    iput-object v5, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/07xo;

    iput-object v4, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A09:LX/07xo;

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01:LX/0Oj6;

    invoke-static {v11}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A18:LX/19yo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "null"

    return-object v0

    :pswitch_e
    iget-object v6, v1, LX/0a5P;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v5, LX/0tmo;

    invoke-direct {v5, v6, v0}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/06sb;

    invoke-direct {v3, v6, v4, v0}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v2, 0x14

    const/16 v1, 0x2a

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/07xo;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/04ut;

    goto :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0a5P;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/06ts;

    invoke-direct {v2, v3, v1, v0}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0ZCA;->A00:LX/0ZCA;

    new-instance v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A03:LX/04ut;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v3, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0FoL;

    invoke-direct {v1, v3, v2, v0}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_d

    :pswitch_12
    iget-object v4, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TAu;

    iget-object v0, v4, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0K()V

    iget-object v0, v4, LX/0TAu;->A05:LX/0682;

    iget-object v0, v0, LX/0682;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0TAu;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v3, v4, v1}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_13
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v0, v1, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0J()V

    goto :goto_2

    :pswitch_14
    iget-object v1, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v0, v1, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TAu;->A05(LX/0TAu;Z)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    iget-object v0, v0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    goto/16 :goto_d

    :pswitch_16
    iget-object v7, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TAu;

    sget-object v11, LX/0HhK;->A04:LX/0HhK;

    goto :goto_3

    :pswitch_17
    iget-object v7, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TAu;

    sget-object v11, LX/0HhK;->A05:LX/0HhK;

    :goto_3
    sget-object v0, LX/0NDH;->A00:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v1, v0, v12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/0TAu;->A05:LX/0682;

    iget-object v9, v7, LX/0TAu;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v8, LX/0kAM;

    invoke-direct {v8, v7, v0}, LX/0kAM;-><init>(LX/0TAu;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0a5P;

    invoke-direct {v1, v7, v0}, LX/0a5P;-><init>(LX/0TAu;I)V

    const/16 v0, 0x14

    new-instance v5, LX/0a5P;

    invoke-direct {v5, v7, v0}, LX/0a5P;-><init>(LX/0TAu;I)V

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v30

    invoke-static {v4, v3, v9, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A01:LX/0HhK;

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v10, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    sget-object v0, LX/0N7E;->A00:[I

    aget v6, v0, v12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    goto :goto_4

    :cond_4
    iget-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0kAM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_c

    iget-object v7, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v7}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A01:LX/0HhK;

    if-nez v0, :cond_15

    sget-object v11, LX/0N7L;->A00:[I

    aget v4, v11, v12

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    goto :goto_5

    :cond_6
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    :goto_5
    iget-object v4, v3, LX/0682;->A0F:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0269;

    iget-object v0, v10, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v6, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    goto :goto_6

    :cond_8
    invoke-static {v5, v8}, LX/0PWB;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v0, v10, LX/0269;->A0B:LX/0rhf;

    invoke-static {v8, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/0269;->A04(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0682;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    aget v3, v11, v12

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    goto :goto_7

    :cond_a
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    :goto_7
    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v0, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v6}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_8

    :cond_b
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v2, v4}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0a5P;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    iget-object v0, v7, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v8, LX/0G6N;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v8, LX/0G6N;

    iget v0, v8, LX/0G6N;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_d

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v1, LX/05jd;->A0W:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/05jd;->A0U:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_d

    new-instance v6, LX/0Su0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Su0;->A00:Ljava/lang/String;

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_b
    check-cast v6, LX/0cAC;

    if-eqz v6, :cond_13

    invoke-static {v9}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v23

    iget-object v7, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v7}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A01:LX/0HhK;

    if-eqz v0, :cond_12

    goto/16 :goto_d

    :cond_e
    instance-of v0, v8, LX/0G5M;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v1

    check-cast v8, LX/0G5M;

    iget v0, v8, LX/0G5M;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v0, v7, LX/0TAu;->A07:LX/0TJk;

    iget v6, v0, LX/0TJk;->A0z:I

    iget-object v7, v8, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v7, LX/05jd;->A0W:Z

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    iget-object v0, v7, LX/05jd;->A0U:Ljava/lang/String;

    goto :goto_9

    :cond_f
    iget-object v0, v8, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    sub-int/2addr v6, v1

    add-int/lit8 v0, v0, -0x32

    if-ge v0, v4, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-static {v6, v4, v0}, LX/0258;->A08(III)I

    move-result v0

    iget-object v10, v7, LX/05jd;->A0I:Ljava/io/File;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v0}, LX/0QMG;->A04(LX/06ng;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget v8, v7, LX/05jd;->A08:I

    iget v7, v7, LX/05jd;->A05:I

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0SuM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0SuM;->A03:Ljava/io/File;

    iput-wide v0, v6, LX/0SuM;->A02:J

    iput v8, v6, LX/0SuM;->A01:I

    iput v7, v6, LX/0SuM;->A00:I

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0269;

    const/16 v22, 0x7ff

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v4

    invoke-static/range {v11 .. v22}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0YoN;

    move-object/from16 v24, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v30}, LX/0YoN;-><init>(Landroid/content/Context;LX/0HhK;LX/0cAC;LX/0682;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    iget-object v6, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v6}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A01:LX/0HhK;

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0269;

    const/16 v22, 0x7ff

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v4

    invoke-static/range {v11 .. v22}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v0, LX/0Yun;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v10, v30

    move-object v11, v2

    invoke-direct/range {v6 .. v13}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_c
    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_d

    :pswitch_18
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v1, v0, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKa;

    iget-boolean v1, v0, LX/0CKa;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0a5P;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gv;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
