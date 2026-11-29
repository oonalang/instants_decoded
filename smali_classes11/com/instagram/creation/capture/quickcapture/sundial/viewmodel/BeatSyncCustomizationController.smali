.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QJZ;

.field public A02:LX/0NJi;

.field public A03:LX/0KMc;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A05:Ljava/util/Set;

.field public A06:LX/14ze;

.field public A07:LX/06ah;

.field public A08:LX/07to;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/06ng;->A1g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(Ljava/lang/String;)LX/0Uto;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-virtual {p1, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0Ivb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0Ivb;->A01:I

    iput v0, v1, LX/0Ivb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJH;

    iget v1, p0, LX/0Ivb;->A01:I

    iget v0, p0, LX/0Ivb;->A00:I

    invoke-virtual {v2, p2, v1, v0}, LX/0QJH;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;Ljava/util/Collection;IZ)V
    .locals 14

    move-object v1, p1

    move-object/from16 v4, p2

    invoke-static {p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QJH;

    iget v7, v2, LX/0Ivb;->A01:I

    iget v2, v2, LX/0Ivb;->A00:I

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    move/from16 v6, p5

    invoke-virtual {v0, v6}, LX/0QEo;->A03(I)LX/0CQ0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0CQ0;->A03:LX/0CIG;

    :goto_0
    move-object/from16 v3, p3

    invoke-static {v3, p0}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v6, v7, v2}, LX/0QJH;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v9

    iget-object v2, v8, LX/0QJH;->A01:LX/0KMc;

    invoke-virtual {v2, v3}, LX/0KMc;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v8, 0x1

    if-eq v13, v5, :cond_2

    move-object/from16 v12, p4

    if-eq v13, v8, :cond_1

    const/4 v7, 0x2

    if-eq v13, v7, :cond_1

    const/4 v7, 0x3

    if-eq v13, v7, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v11, v10, v12}, LX/0QJH;->A02(LX/0HqJ;LX/0CIG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/0QJH;->A04(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v10, v0

    iget-object v8, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0BTr;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v9, v0}, LX/0QJH;->A01(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    :cond_3
    iget-object v13, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p0, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v9, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v8, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    new-instance v11, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v13, v12

    move-object p1, p0

    move-object/from16 p2, p0

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-direct/range {v11 .. v19}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static {v10}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v7

    invoke-static {v7, v11}, LX/0QJH;->A01(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto :goto_1

    :cond_5
    sget-object v7, LX/0HqJ;->A03:LX/0HqJ;

    invoke-static {v7, v11, v10, v12}, LX/0QJH;->A02(LX/0HqJ;LX/0CIG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    if-eqz v7, :cond_d

    if-eqz v0, :cond_6

    iget-boolean v9, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    const/16 p3, 0x1

    if-eq v9, v8, :cond_7

    :cond_6
    const/16 p3, 0x0

    :cond_7
    iget-object v13, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object p1, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v8, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move/from16 p2, v8

    move/from16 p4, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :goto_1
    if-nez v10, :cond_b

    return-void

    :cond_8
    if-eqz v0, :cond_5

    invoke-static {v9, v0}, LX/0QJH;->A04(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0}, LX/0M2B;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_9
    move-object v7, v0

    iget-object v11, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/0BTr;->A02:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v9, v0}, LX/0QJH;->A01(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    :cond_a
    iget-object v13, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object p1, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v9, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move/from16 p2, v9

    move/from16 p3, v7

    move/from16 p4, v8

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :cond_b
    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v10, v3}, LX/0KMc;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07to;

    const/4 v11, 0x0

    new-instance v7, LX/0YjO;

    move/from16 p0, p6

    move-object v9, v1

    move-object v10, v3

    move v12, v6

    move v13, v5

    invoke-direct/range {v7 .. v14}, LX/0YjO;-><init>(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0faJ;IIZ)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_d
    return-void
.end method

.method public static A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0NJi;

    iget-wide v2, p0, LX/0NJi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0NJi;->A00:J

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0K3N;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PRp;->A04()LX/0KJF;

    move-result-object v4

    iget-object v3, p1, LX/0K3N;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x7

    new-instance v2, LX/0aBW;

    invoke-direct {v2, v0, p2, p0, p1}, LX/0aBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0KJF;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v0

    iget-object p0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0BTr;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0KMc;

    invoke-virtual {v0, v1}, LX/0KMc;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v0, v0, LX/0Cve;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final A08(LX/0EZd;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    move-object v3, p1

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0EZd;)LX/06ah;

    move-result-object v9

    iget-object v7, v0, LX/0Cu7;->A04:LX/0EZx;

    iget-object v6, v0, LX/0Cu7;->A03:LX/0EZa;

    iget-object v4, v0, LX/0Cu7;->A01:LX/0EdC;

    iget-object v8, v0, LX/0Cu7;->A05:LX/0EZb;

    iget-object v5, v0, LX/0Cu7;->A02:LX/0EZc;

    iget-boolean v10, v0, LX/0Cu7;->A07:Z

    iget-boolean v11, v0, LX/0Cu7;->A08:Z

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0Cu7;

    invoke-direct/range {v2 .. v11}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    invoke-interface {v1, v2, p2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A09(LX/06ng;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v3, p1

    const/4 v1, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0YbT;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0YbT;

    iget v0, v5, LX/0YbT;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v5, LX/0YbT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0YbT;->A01:I

    :goto_0
    iget-object v7, v5, LX/0YbT;->A07:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbT;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbT;

    invoke-direct {v5, v2, v6}, LX/0YbT;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QJH;

    iget v12, v4, LX/0Ivb;->A01:I

    iget v13, v4, LX/0Ivb;->A00:I

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v15

    iget-object v1, v3, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v16, 0x0

    if-eq v1, v11, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0QJH;->A05(Ljava/lang/String;IIIZZZ)LX/0BTt;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0BTt;->A01:LX/0HqJ;

    if-eqz v12, :cond_6

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v8

    iput-object v10, v5, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0YbT;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0YbT;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0YbT;->A08:Ljava/lang/Object;

    iput v11, v5, LX/0YbT;->A00:I

    iput v0, v5, LX/0YbT;->A01:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A04()LX/0KJF;

    move-result-object v0

    new-instance v9, LX/0Yvl;

    invoke-direct {v9, v0, v1, v7}, LX/0Yvl;-><init>(LX/0KJF;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)V

    const-wide/16 v0, 0x1388

    invoke-static {v5, v9, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget v11, v5, LX/0YbT;->A00:I

    iget-object v8, v5, LX/0YbT;->A08:Ljava/lang/Object;

    check-cast v8, LX/0BTr;

    iget-object v12, v5, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v12, LX/0HqJ;

    iget-object v4, v5, LX/0YbT;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ivb;

    iget-object v3, v5, LX/0YbT;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget-object v0, v5, LX/0YbT;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v8, LX/0BTr;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0HqJ;->A05:LX/0HqJ;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    move v6, v11

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;Ljava/util/Collection;IZ)V

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    const/16 v18, 0x0

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v17, v11

    move-object v14, v3

    move-object v13, v2

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0A(LX/0EZd;)LX/06ah;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0EZd;->A00:LX/0HqJ;

    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0M64;

    sget-object v1, LX/0QJH;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0M64;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0HqJ;LX/06ng;Ljava/lang/String;IZ)V
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0NJi;

    iget-wide v0, v4, LX/0NJi;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0NJi;->A00:J

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v2

    if-eqz v2, :cond_1

    move/from16 v11, p4

    invoke-static {v2, p0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v4

    sget-object v2, LX/0HqJ;->A02:LX/0HqJ;

    move-object v6, p1

    move-object/from16 v9, p3

    move/from16 v12, p5

    if-ne p1, v2, :cond_0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;Ljava/util/Collection;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    sget-object v2, LX/0HqJ;->A05:LX/0HqJ;

    if-eq p1, v2, :cond_2

    new-instance v2, LX/0K3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0K3N;->A01:J

    iput-object v9, v2, LX/0K3N;->A05:Ljava/lang/String;

    iput v11, v2, LX/0K3N;->A00:I

    iput-object v5, v2, LX/0K3N;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v2, LX/0K3N;->A02:LX/0BTr;

    iput-object v3, v2, LX/0K3N;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0aBZ;

    move v10, v11

    move v11, v12

    invoke-direct/range {v5 .. v11}, LX/0aBZ;-><init>(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;IZ)V

    invoke-static {p0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0K3N;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0HqJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;Ljava/lang/String;Ljava/util/Collection;IZ)V

    return-void
.end method
