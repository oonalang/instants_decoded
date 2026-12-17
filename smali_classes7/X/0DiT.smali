.class public final LX/0DiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiT;->A00:LX/0DiT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p2, p3}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/053x;
    .locals 1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p2, p3}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static {v4, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v7, p4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0DiP;

    invoke-direct {v3, v4}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v14, v3, LX/0DiP;->A0N:Ljava/lang/String;

    iput-object v9, v3, LX/0DiP;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/08Oq;->A0z:LX/08Oq;

    if-ne v7, v0, :cond_0

    iget-boolean v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0DiP;->A0T:Z

    move/from16 v5, p6

    if-eqz p6, :cond_2

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v1, p6

    iput v1, v3, LX/0DiP;->A05:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0DiP;->A02:I

    iput v0, v3, LX/0DiP;->A03:I

    :cond_2
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v6, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DiP;->A0Q:Ljava/util/List;

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v2

    if-eqz p7, :cond_4

    iget-object v0, v3, LX/0DuN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0k;

    iget-object v0, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v9, v0}, LX/0DuN;->A0B(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-object v14
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;
    .locals 14

    move-object/from16 v2, p5

    move-object/from16 v1, p3

    invoke-static {v2, v1, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    const/4 v7, 0x0

    const-string v11, "VOICEOVER"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v5, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0CtO;

    invoke-direct {v3, v2}, LX/0CtO;-><init>(LX/053x;)V

    iput-object v12, v3, LX/0CtO;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/053x;->A0M:Ljava/util/List;

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0CtO;->A0M:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v7, v3, LX/0CtO;->A0E:Ljava/lang/Integer;

    if-eqz p6, :cond_0

    iget v0, v2, LX/053x;->A07:I

    add-int v0, v0, p6

    iput v0, v3, LX/0CtO;->A03:I

    iget v0, v2, LX/053x;->A06:I

    add-int v0, v0, p6

    iput v0, v3, LX/0CtO;->A02:I

    iget v0, v2, LX/053x;->A09:I

    add-int v0, v0, p6

    iput v0, v3, LX/0CtO;->A05:I

    iget v0, v2, LX/053x;->A08:I

    add-int v0, v0, p6

    iput v0, v3, LX/0CtO;->A04:I

    :cond_0
    invoke-virtual {v3}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    if-eqz p7, :cond_1

    move-object/from16 v4, p2

    :cond_1
    xor-int/lit8 v0, p7, 0x1

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0DeW;->A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V

    return-object v12
.end method
