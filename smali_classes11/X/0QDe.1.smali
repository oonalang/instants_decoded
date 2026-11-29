.class public final LX/0QDe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QDe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QDe;->A00:LX/0QDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DP6;->A08:LX/0CXY;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/0DpB;
    .locals 0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DP6;->A08:LX/0CXY;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0HyW;->A05:LX/0HyW;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v7, p4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0DA9;

    invoke-direct {v3, v4}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v14, v3, LX/0DA9;->A0N:Ljava/lang/String;

    iput-object v9, v3, LX/0DA9;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/08Pt;->A0z:LX/08Pt;

    if-ne v7, v0, :cond_0

    iget-boolean v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0DA9;->A0S:Z

    move/from16 v5, p6

    if-eqz p6, :cond_2

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v1, p6

    iput v1, v3, LX/0DA9;->A05:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0DA9;->A02:I

    iput v0, v3, LX/0DA9;->A03:I

    :cond_2
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v6, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DA9;->A0P:Ljava/util/List;

    invoke-static {v3}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    if-eqz p7, :cond_4

    iget-object v0, v2, LX/0QEC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIC;

    iget-object v0, v3, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v2, v9, v0}, LX/0QEC;->A02(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v9, v0}, LX/0QEC;->A01(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-object v14
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;
    .locals 12

    move-object/from16 v1, p5

    invoke-static {v1, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0HyW;->A05:LX/0HyW;

    const/4 v5, 0x0

    const-string v9, "VOICEOVER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v3, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0POM;

    invoke-direct {v3, v1}, LX/0POM;-><init>(LX/0DpB;)V

    iput-object v10, v3, LX/0POM;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0DpB;->A0L:Ljava/util/List;

    invoke-static {v2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0POM;->A0L:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v5, v3, LX/0POM;->A0E:Ljava/lang/Integer;

    if-eqz p6, :cond_0

    iget v0, v1, LX/0DpB;->A07:I

    add-int v0, v0, p6

    iput v0, v3, LX/0POM;->A03:I

    iget v0, v1, LX/0DpB;->A06:I

    add-int v0, v0, p6

    iput v0, v3, LX/0POM;->A02:I

    iget v0, v1, LX/0DpB;->A09:I

    add-int v0, v0, p6

    iput v0, v3, LX/0POM;->A05:I

    iget v0, v1, LX/0DpB;->A08:I

    add-int v0, v0, p6

    iput v0, v3, LX/0POM;->A04:I

    :cond_0
    invoke-virtual {v3}, LX/0POM;->A00()LX/0DpB;

    move-result-object v1

    if-eqz p7, :cond_1

    move-object v2, p2

    :cond_1
    xor-int/lit8 v0, p7, 0x1

    invoke-virtual {p3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    return-object v10
.end method
