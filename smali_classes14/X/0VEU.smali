.class public final LX/0VEU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cLm;

.field public final A01:LX/07qh;

.field public final A02:LX/07qh;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 17

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p6, 0x1

    const/4 v6, 0x0

    new-instance v2, LX/0cLm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0cLm;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0cLm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v1, p4

    iput-object v1, v2, LX/0cLm;->A04:LX/0C4X;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0cLm;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-boolean v0, v2, LX/0cLm;->A0K:Z

    const/16 v1, 0x20

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v2, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0B:LX/14dz;

    new-instance v0, LX/0bmR;

    invoke-direct {v0, v2}, LX/0bmR;-><init>(LX/0cLm;)V

    iput-object v0, v2, LX/0cLm;->A06:LX/0mku;

    sget-object v0, LX/0M4u;->A00:LX/0M4u;

    iput-object v0, v2, LX/0cLm;->A0A:LX/0OU9;

    const v0, 0x4c0fa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0WjH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WjH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0Q5J;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Q5J;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0x3e99999a    # 0.3f

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v9, LX/0Q5J;->A01:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v9, LX/0Q5J;->A00:F

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810bec00054489L

    invoke-static {v10, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v9, LX/0Q5J;->A03:Z

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810bec0007448aL

    invoke-static {v10, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v9, LX/0Q5J;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0bSn;->A04:LX/0Q5J;

    new-instance v9, LX/0Yhz;

    invoke-direct {v9}, LX/0Yhz;-><init>()V

    sget-object v10, LX/0NP8;->A05:LX/0NP8;

    const/16 v3, 0x37

    new-instance v14, LX/0ovJ;

    invoke-direct {v14, v0, v3}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const-string v12, "AutoDuckEngine"

    const v15, 0x6833896

    const/16 v3, 0x19b

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    const/16 v16, 0x1

    new-instance v8, LX/0bSo;

    invoke-direct/range {v8 .. v16}, LX/0bSo;-><init>(LX/0mGl;LX/0NP8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v8, v0, LX/0bSn;->A02:LX/0bSo;

    new-instance v3, LX/0lrc;

    invoke-direct {v3, v11}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0bSn;->A03:LX/0lrc;

    invoke-static {v11}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_0
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Vyr;

    move-object v9, v7

    move-object v10, v3

    move/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v3, LX/0Wdt;

    invoke-direct {v3, v8}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v3, v0, LX/0bSn;->A00:LX/0Wdt;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v3, v0, LX/0bSn;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0WjH;->A01:LX/0bSn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cLm;->A09:LX/0WjH;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0J:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0I:LX/07qh;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0H:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0cLm;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/0cLm;->A0G:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v2, LX/0cLm;->A0H:LX/07qh;

    iput-object v0, v5, LX/0VEU;->A02:LX/07qh;

    iput-object v1, v5, LX/0VEU;->A01:LX/07qh;

    iget-object v0, v2, LX/0cLm;->A0J:LX/07qh;

    iput-object v0, v5, LX/0VEU;->A03:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p1, 0x3e800000    # 0.25f

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0ihP;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0ihP;->A01:F

    goto :goto_1
.end method

.method public final A01(LX/0G0u;)Ljava/lang/String;
    .locals 9

    iget-object v2, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/076c;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/076c;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/076e;

    if-eqz v0, :cond_e

    check-cast v2, LX/076e;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/076e;->A00:LX/0ND6;

    sget-object v0, LX/0ND6;->A03:LX/0ND6;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0DjY;->A00(LX/076e;)LX/076c;

    move-result-object v0

    :cond_1
    iget-object v4, p0, LX/0VEU;->A00:LX/0cLm;

    const/4 v3, 0x0

    iput-object v0, v4, LX/0cLm;->A03:LX/076c;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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
    iput-object v1, v4, LX/0cLm;->A07:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_2
    iput-object v0, v4, LX/0cLm;->A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v4, LX/0cLm;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/0K7d;->A00:LX/0K7d;

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_3
    iget-object v2, v4, LX/0cLm;->A0F:LX/07qf;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :goto_1
    invoke-static {v2, v1}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v2, v4, LX/0cLm;->A0E:LX/07qf;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :cond_4
    invoke-static {v2, v0}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v5, v4, LX/0cLm;->A0D:LX/07qf;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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
    invoke-static {v5, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v4, LX/0cLm;->A0C:LX/07qf;

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-ne v0, v2, :cond_b

    :goto_2
    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v4, LX/0cLm;->A0A:LX/0OU9;

    instance-of v0, v1, LX/0M4x;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0M4s;

    if-nez v0, :cond_9

    invoke-static {v4, v2, v3}, LX/0cLm;->A06(LX/0cLm;Ljava/lang/String;Z)V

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

    iget-object v2, p0, LX/0VEU;->A00:LX/0cLm;

    invoke-virtual {v2}, LX/0cLm;->A07()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0cLm;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v3

    sget-object v2, LX/0K7d;->A00:LX/0K7d;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v2, p0, LX/0VEU;->A00:LX/0cLm;

    iget-object v1, v2, LX/0cLm;->A0E:LX/07qf;

    iget-object v0, v2, LX/0cLm;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0cLm;->A04(LX/0cLm;)V

    invoke-static {v2}, LX/0cLm;->A03(LX/0cLm;)V

    iget-object v0, v2, LX/0cLm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUTO_DUCK_VOLUME_CHANGE"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v4, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/06aG;->A0l:LX/06aG;

    invoke-virtual {v3, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ducked_volume_percentage"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
