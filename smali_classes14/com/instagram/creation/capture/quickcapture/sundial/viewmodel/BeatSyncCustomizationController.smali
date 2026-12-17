.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XZM;

.field public A02:LX/0TIC;

.field public A03:LX/0QX9;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:LX/06af;

.field public A08:LX/07mo;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/06nA;->A1h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0dDN;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-virtual {p1, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0PCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0PCW;->A01:I

    iput v0, v1, LX/0PCW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XVm;

    iget v1, p0, LX/0PCW;->A01:I

    iget v0, p0, LX/0PCW;->A00:I

    invoke-virtual {v2, p2, v1, v0}, LX/0XVm;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V
    .locals 14

    move-object v1, p1

    move-object/from16 v5, p2

    invoke-static {p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XVm;

    iget v7, v2, LX/0PCW;->A01:I

    iget v2, v2, LX/0PCW;->A00:I

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    move/from16 v6, p5

    invoke-virtual {v0, v6}, LX/0XHN;->A03(I)LX/0FV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0FV2;->A03:LX/0F9Y;

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v7, v2}, LX/0XVm;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v9

    iget-object v2, v8, LX/0XVm;->A01:LX/0QX9;

    invoke-virtual {v2, v4}, LX/0QX9;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v8, 0x1

    if-eq v13, v3, :cond_2

    move-object/from16 v12, p4

    if-eq v13, v8, :cond_1

    const/4 v7, 0x2

    if-eq v13, v7, :cond_1

    const/4 v7, 0x3

    if-eq v13, v7, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v11, v10, v12}, LX/0XVm;->A02(LX/0CwT;LX/0F9Y;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/0XVm;->A04(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v10, v0

    iget-object v8, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0ES4;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v9, v0}, LX/0XVm;->A01(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    :cond_3
    iget-object v13, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p0, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v9, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v8, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v3

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    sget-object p0, LX/0uA3;->A00:LX/0uA3;

    new-instance v11, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v13, v12

    move-object p1, p0

    move-object/from16 p2, p0

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static {v10}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v7

    invoke-static {v7, v11}, LX/0XVm;->A01(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto :goto_1

    :cond_5
    sget-object v7, LX/0CwT;->A03:LX/0CwT;

    invoke-static {v7, v11, v10, v12}, LX/0XVm;->A02(LX/0CwT;LX/0F9Y;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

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

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move/from16 p2, v8

    move/from16 p4, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :goto_1
    if-nez v10, :cond_b

    return-void

    :cond_8
    if-eqz v0, :cond_5

    invoke-static {v9, v0}, LX/0XVm;->A04(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_9
    move-object v7, v0

    iget-object v11, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/0ES4;->A02:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v9, v0}, LX/0XVm;->A01(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    :cond_a
    iget-object v13, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object p1, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v9, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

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

    invoke-virtual {v2, v10, v4}, LX/0QX9;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07mo;

    const/4 v11, 0x0

    new-instance v7, LX/0jcQ;

    move/from16 p0, p6

    move-object v9, v1

    move-object v10, v4

    move v12, v6

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_d
    return-void
.end method

.method public static A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0TIC;

    iget-wide v2, p0, LX/0TIC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0TIC;->A00:J

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0Q7J;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ul;->A03()LX/09Lx;

    move-result-object v4

    iget-object v3, p1, LX/0Q7J;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x4

    new-instance v2, LX/0Ob3;

    invoke-direct {v2, v0, p0, p2, p1}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/09Lx;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v0

    iget-object p0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0ES4;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0QX9;

    invoke-virtual {v0, v1}, LX/0QX9;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v0, v0, LX/0G2K;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final A08(LX/0IE5;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    move-object v3, p1

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0IE5;)LX/06af;

    move-result-object v9

    iget-object v7, v0, LX/0G1b;->A04:LX/0IEU;

    iget-object v6, v0, LX/0G1b;->A03:LX/0ID6;

    iget-object v4, v0, LX/0G1b;->A01:LX/0IEg;

    iget-object v8, v0, LX/0G1b;->A05:LX/0ID9;

    iget-object v5, v0, LX/0G1b;->A02:LX/0IE3;

    iget-boolean v10, v0, LX/0G1b;->A07:Z

    iget-boolean v11, v0, LX/0G1b;->A08:Z

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0G1b;

    invoke-direct/range {v2 .. v11}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    invoke-interface {v1, v2, p2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A09(LX/06nA;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v3, p1

    const/4 v1, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Lzs;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Lzs;

    iget v0, v5, LX/0Lzs;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v5, LX/0Lzs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0Lzs;->A01:I

    :goto_0
    iget-object v7, v5, LX/0Lzs;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lzs;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lzs;

    invoke-direct {v5, v2, v6}, LX/0Lzs;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XVm;

    iget v12, v4, LX/0PCW;->A01:I

    iget v13, v4, LX/0PCW;->A00:I

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v15

    iget-object v1, v3, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v16, 0x0

    if-eq v1, v11, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0XVm;->A05(Ljava/lang/String;IIIZZZ)LX/0ES5;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0ES5;->A01:LX/0CwT;

    if-eqz v12, :cond_6

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v8

    iput-object v10, v5, LX/0Lzs;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0Lzs;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0Lzs;->A08:Ljava/lang/Object;

    iput v11, v5, LX/0Lzs;->A00:I

    iput v0, v5, LX/0Lzs;->A01:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A03()LX/09Lx;

    move-result-object v0

    new-instance v9, LX/0joo;

    invoke-direct {v9, v0, v1, v7}, LX/0joo;-><init>(LX/09Lx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)V

    const-wide/16 v0, 0x1388

    invoke-static {v5, v9, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget v11, v5, LX/0Lzs;->A00:I

    iget-object v8, v5, LX/0Lzs;->A08:Ljava/lang/Object;

    check-cast v8, LX/0ES4;

    iget-object v12, v5, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v12, LX/0CwT;

    iget-object v4, v5, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PCW;

    iget-object v3, v5, LX/0Lzs;->A03:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget-object v0, v5, LX/0Lzs;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-static {v4, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v8, LX/0ES4;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0CwT;->A05:LX/0CwT;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    move v6, v11

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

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

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0A(LX/0IE5;)LX/06af;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0IE5;->A00:LX/0CwT;

    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0IF3;

    sget-object v1, LX/0XVm;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0IF3;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0CwT;LX/06nA;Ljava/lang/String;IZ)V
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0TIC;

    iget-wide v0, v4, LX/0TIC;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0TIC;->A00:J

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v2

    if-eqz v2, :cond_1

    move/from16 v11, p4

    invoke-static {v2, p0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v4

    sget-object v2, LX/0CwT;->A02:LX/0CwT;

    move-object v6, p1

    move-object/from16 v9, p3

    move/from16 v12, p5

    if-ne p1, v2, :cond_0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    sget-object v2, LX/0CwT;->A05:LX/0CwT;

    if-eq p1, v2, :cond_2

    new-instance v2, LX/0Q7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Q7J;->A01:J

    iput-object v9, v2, LX/0Q7J;->A05:Ljava/lang/String;

    iput v11, v2, LX/0Q7J;->A00:I

    iput-object v5, v2, LX/0Q7J;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v2, LX/0Q7J;->A02:LX/0ES4;

    iput-object v3, v2, LX/0Q7J;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0lf3;

    move v10, v11

    move v11, v12

    invoke-direct/range {v5 .. v11}, LX/0lf3;-><init>(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;IZ)V

    invoke-static {p0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0Q7J;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

    return-void
.end method
