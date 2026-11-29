.class public final LX/0OMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UOk;

.field public final A01:LX/19yo;

.field public final A02:LX/19yo;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 15

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    new-instance v3, LX/0UOk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0UOk;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0UOk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v1, p4

    iput-object v1, v3, LX/0UOk;->A04:LX/0578;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/0UOk;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-boolean v0, v3, LX/0UOk;->A0J:Z

    new-instance v0, LX/0TlA;

    invoke-direct {v0, v3}, LX/0TlA;-><init>(LX/0UOk;)V

    iput-object v0, v3, LX/0UOk;->A06:LX/0cA0;

    sget-object v0, LX/0HZ1;->A00:LX/0HZ1;

    iput-object v0, v3, LX/0UOk;->A0A:LX/0Ig4;

    const v0, 0x3c16c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0PVi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0PVi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Stk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0Je4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Je4;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v8, LX/0Je4;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0Je4;->A00:F

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bfc00054544L

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/0Je4;->A03:Z

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bfc00074545L

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/0Je4;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0Stk;->A04:LX/0Je4;

    new-instance v7, LX/0Qtv;

    invoke-direct {v7}, LX/0Qtv;-><init>()V

    sget-object v8, LX/0HuT;->A05:LX/0HuT;

    const/16 v0, 0x91

    new-instance v12, LX/0jAI;

    invoke-direct {v12, v2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v10, "AutoDuckEngine"

    const v13, 0x6833896

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    const/4 v14, 0x1

    new-instance v6, LX/0Sto;

    invoke-direct/range {v6 .. v14}, LX/0Sto;-><init>(LX/0azp;LX/0HuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v6, v2, LX/0Stk;->A02:LX/0Sto;

    invoke-static {v9}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v7

    iput-object v7, v2, LX/0Stk;->A03:LX/0QyB;

    invoke-static {v9}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7, v0, v6, v14}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v0

    iput-object v0, v2, LX/0Stk;->A00:LX/0Pg4;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v2, LX/0Stk;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0PVi;->A01:LX/0Stk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UOk;->A09:LX/0PVi;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0I:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0H:LX/19yo;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0G:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0UOk;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v3, LX/0UOk;->A0F:LX/19yo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0OMB;->A00:LX/0UOk;

    iget-object v0, v3, LX/0UOk;->A0G:LX/19yo;

    iput-object v0, p0, LX/0OMB;->A02:LX/19yo;

    iput-object v1, p0, LX/0OMB;->A01:LX/19yo;

    iget-object v0, v3, LX/0UOk;->A0I:LX/19yo;

    iput-object v0, p0, LX/0OMB;->A03:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p1, 0x3e800000    # 0.25f

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0Xej;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0Xej;->A01:F

    goto :goto_1
.end method

.method public final A01(LX/0Cr5;)Ljava/lang/String;
    .locals 9

    iget-object v2, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G8p;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0G8p;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0GCL;

    if-eqz v0, :cond_e

    check-cast v2, LX/0GCL;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0GCL;->A00:LX/0Hri;

    sget-object v0, LX/0Hri;->A03:LX/0Hri;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0QFq;->A00(LX/0GCL;)LX/0G8p;

    move-result-object v0

    :cond_1
    iget-object v4, p0, LX/0OMB;->A00:LX/0UOk;

    const/4 v3, 0x0

    iput-object v0, v4, LX/0UOk;->A03:LX/0G8p;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_d

    iget-boolean v7, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    iget-boolean v6, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    iget v5, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    iget-boolean v2, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    new-instance v1, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-direct {v1, v5, v7, v6, v2}, Lcom/instagram/music/common/model/AutoDuckingData;-><init>(FZZZ)V

    :goto_0
    iput-object v1, v4, LX/0UOk;->A07:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_2
    iput-object v0, v4, LX/0UOk;->A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v4, LX/0UOk;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GOe;->A00:LX/0GOe;

    invoke-virtual {v1, v0}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_3
    iget-object v2, v4, LX/0UOk;->A0E:LX/07ya;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :goto_1
    invoke-static {v2, v1}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v2, v4, LX/0UOk;->A0D:LX/07ya;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :cond_4
    invoke-static {v2, v0}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v5, v4, LX/0UOk;->A0C:LX/07ya;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v5, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v4, LX/0UOk;->A0B:LX/07ya;

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-ne v0, v2, :cond_b

    :goto_2
    invoke-static {v1, v2}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v4, LX/0UOk;->A0A:LX/0Ig4;

    instance-of v0, v1, LX/0HZL;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0HZ0;

    if-nez v0, :cond_9

    invoke-static {v4, v2, v3}, LX/0UOk;->A06(LX/0UOk;Ljava/lang/String;Z)V

    :cond_9
    return-object v8

    :cond_a
    move-object v2, v8

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_d
    move-object v1, v8

    goto/16 :goto_0

    :cond_e
    const-string v8, "Timeline state is not AutoDucking"

    return-object v8
.end method

.method public final A02()V
    .locals 4

    iget-object v2, p0, LX/0OMB;->A00:LX/0UOk;

    invoke-virtual {v2}, LX/0UOk;->A07()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0UOk;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v3

    sget-object v2, LX/0GOe;->A00:LX/0GOe;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v2, p0, LX/0OMB;->A00:LX/0UOk;

    iget-object v1, v2, LX/0UOk;->A0D:LX/07ya;

    iget-object v0, v2, LX/0UOk;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UOk;->A04(LX/0UOk;)V

    invoke-static {v2}, LX/0UOk;->A03(LX/0UOk;)V

    iget-object v0, v2, LX/0UOk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    invoke-static {v1}, LX/0258;->A05(LX/07ya;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    invoke-static {v4}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUTO_DUCK_VOLUME_CHANGE"

    invoke-static {v3, v4, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v4}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v3, v4, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    sget-object v0, LX/06aI;->A0k:LX/06aI;

    invoke-virtual {v3, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ducked_volume_percentage"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v1, p0, LX/0OMB;->A00:LX/0UOk;

    iget-object v0, v1, LX/0UOk;->A0B:LX/07ya;

    invoke-static {v0, p1}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v1}, LX/0UOk;->A04(LX/0UOk;)V

    invoke-static {v1}, LX/0UOk;->A03(LX/0UOk;)V

    iget-object v0, v1, LX/0UOk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "AUTO_DUCK_VIDEO_SPEECH"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zi;->A1J(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "REMOVE_AUTO_DUCK_VIDEO_SPEECH"

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0OMB;->A00:LX/0UOk;

    iget-object v0, v1, LX/0UOk;->A0C:LX/07ya;

    invoke-static {v0, p1}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v1}, LX/0UOk;->A04(LX/0UOk;)V

    invoke-static {v1}, LX/0UOk;->A03(LX/0UOk;)V

    iget-object v0, v1, LX/0UOk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "AUTO_DUCK_VOICEOVER"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zi;->A1J(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "REMOVE_AUTO_DUCK_VOICEOVER"

    goto :goto_0
.end method
