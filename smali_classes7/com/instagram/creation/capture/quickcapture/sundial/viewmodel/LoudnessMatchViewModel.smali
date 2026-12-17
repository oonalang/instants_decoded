.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/0Wdt;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/06he;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0MaZ;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/17zb;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z


# direct methods
.method public static final A00(LX/06nA;)LX/03Qi;
    .locals 12

    iget-object v0, p0, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_2

    iget v7, p0, LX/06nA;->A0B:I

    iget v6, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    iget v0, v8, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A02:I

    int-to-double v2, v0

    div-double/2addr v2, v10

    iget v0, v8, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A01:I

    int-to-double v0, v0

    div-double/2addr v0, v10

    new-instance v4, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget v1, v8, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A00:F

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    invoke-direct {v0, v4, v1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;-><init>(Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, LX/06nA;->A0C:I

    int-to-double v3, v0

    div-double/2addr v3, v10

    if-gez v7, :cond_1

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v1, LX/03Qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/03Qi;->A00:F

    iput-object v5, v1, LX/03Qi;->A02:Ljava/util/List;

    iput-object v2, v1, LX/03Qi;->A01:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    int-to-double v0, v7

    div-double/2addr v0, v10

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final A01(LX/053x;)LX/03Qi;
    .locals 12

    iget-object v0, p0, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_2

    iget v9, p0, LX/053x;->A0B:I

    invoke-static {p0}, LX/0XCG;->A01(LX/053x;)I

    move-result v0

    add-int v8, v9, v0

    iget v6, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    iget-object v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    iget v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A02:I

    int-to-double v3, v0

    div-double/2addr v3, v11

    iget v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A01:I

    int-to-double v0, v0

    div-double/2addr v0, v11

    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget v1, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A00:F

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;-><init>(Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    int-to-double v3, v9

    div-double/2addr v3, v11

    if-gez v8, :cond_1

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v1, LX/03Qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/03Qi;->A00:F

    iput-object v5, v1, LX/03Qi;->A02:Ljava/util/List;

    iput-object v2, v1, LX/03Qi;->A01:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    int-to-double v0, v8

    div-double/2addr v0, v11

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/0B0Z;LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x6

    instance-of v0, p3, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Lcz;

    iget v0, v3, LX/0Lcz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcz;->A00:I

    :goto_0
    iget-object v8, v3, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0Lcz;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_4

    if-eq v7, v4, :cond_1

    if-eq v7, v6, :cond_7

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcz;

    invoke-direct {v3, p2, p3, v4}, LX/0Lcz;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p0, LX/077m;

    if-eqz v0, :cond_6

    invoke-static {p0, p1, v3, v1}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {p1, p2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object p1, v3, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BiS;

    iget-object p0, v3, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0B0Z;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, LX/077m;

    iget-object v1, p0, LX/077m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0Lcz;->A00:I

    invoke-static {p1, p2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/078e;

    if-eqz v0, :cond_9

    invoke-static {p0, p1, v3, v6}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {p1, p2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget-object p1, v3, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BiS;

    iget-object p0, v3, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0B0Z;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, LX/078e;

    iget-object v1, p0, LX/078e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0Lcz;->A00:I

    invoke-static {p1, p2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_3

    return-object v0

    :cond_9
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A03(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v4, p0

    const/16 v5, 0x13

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0LdA;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v9, v3, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const-string v6, "sdk_processor_end"

    const/4 v11, 0x1

    const-string v5, "LoudnessMatchViewModel"

    const/16 p3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v6, v5}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BiS;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/08RN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v1, p2

    if-eqz p2, :cond_f

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_e

    iget-object p0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00(LX/06nA;)LX/03Qi;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v0, "computeVideoSegmentVolumes: missing RMS data for source segment at storeIndex="

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Source segment RMS missing"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_4
    move-object/from16 v2, p3

    goto :goto_1

    :cond_5
    iget v2, v12, LX/03Qi;->A00:F

    const/16 p2, 0x0

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_6

    const-string v0, "computeVideoSegmentVolumes: source segment overallRms="

    invoke-static {v0, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is non-positive"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v2}, LX/0BiS;->A00(F)V

    const-string v0, "Source segment RMS non-positive"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v13, v0, :cond_7

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00(LX/06nA;)LX/03Qi;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v1, LX/03Qi;->A00:F

    cmpl-float v0, v0, p2

    if-lez v0, :cond_7

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v4, v2}, LX/0BiS;->A00(F)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v13

    iget-object v7, v4, LX/0BiS;->A01:LX/06he;

    iget-wide v1, v4, LX/0BiS;->A00:J

    invoke-static {v7, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "target_clip_count"

    invoke-virtual {v7, v1, v2, v0, v13}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_9
    iget v1, p0, LX/06nA;->A00:F

    iget-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0B:Z

    new-instance v7, LX/0Ekz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Ekz;->A01:LX/03Qi;

    iput v1, v7, LX/0Ekz;->A00:F

    iput-object v9, v7, LX/0Ekz;->A02:Ljava/util/Map;

    iput-boolean v0, v7, LX/0Ekz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "sdk_processor_start"

    invoke-virtual {v4, v0}, LX/0BiS;->A01(Ljava/lang/String;)V

    :try_start_1
    iput-object v4, v3, LX/0LdA;->A02:Ljava/lang/Object;

    iput v11, v3, LX/0LdA;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0Wdt;

    sget-object v1, LX/0N4S;->A04:LX/0N4S;

    new-instance v0, LX/0Eli;

    invoke-direct {v0, v3}, LX/0Eli;-><init>(LX/00TV;)V

    invoke-virtual {v2, v7, v0, v1}, LX/0Wdt;->A02(LX/0lwc;LX/0mGn;LX/0N4S;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    return-object v10

    :cond_a
    :goto_3
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v6}, LX/0BiS;->A01(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v8

    iget-object v7, v4, LX/0BiS;->A01:LX/06he;

    iget-wide v2, v4, LX/0BiS;->A00:J

    invoke-static {v7, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "max_volume"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v1, v0}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v9}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_c

    move v1, v8

    :cond_c
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v1, LX/03L9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03L9;->A00:Ljava/util/Map;
    :try_end_1
    .catch LX/08RN; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v1

    :goto_5
    const-string v0, "computeVideoSegmentVolumes: processor failed"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, LX/0BiS;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK processor failure: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "computeVideoSegmentVolumes: source segment not found for storeIndex="

    invoke-static {v7, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " segments available)"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Source segment not found"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_f
    const-string v0, "computeVideoSegmentVolumes: sourceUuid is null or non-integer: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Source uuid null or non-integer"

    invoke-virtual {p0, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3
.end method

.method public static final A04(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v4, p0

    const/16 v5, 0x14

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0LdA;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v9, v3, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const-string v6, "sdk_processor_end"

    const/4 v11, 0x1

    const/16 p3, 0x0

    const-string v5, "LoudnessMatchViewModel"

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v6, v5}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BiS;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/08RN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/053x;

    iget-object v0, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast p0, LX/053x;

    if-nez p0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "computeVoiceoverSegmentVolumes: source segment not found for uuid="

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " voiceovers available)"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Source segment not found"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_4
    move-object/from16 p0, p3

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01(LX/053x;)LX/03Qi;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v0, "computeVoiceoverSegmentVolumes: missing RMS data for source segment uuid="

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Source segment RMS missing"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_6
    iget v7, v12, LX/03Qi;->A00:F

    const/16 p2, 0x0

    cmpg-float v0, v7, p2

    if-gtz v0, :cond_7

    const-string v0, "computeVoiceoverSegmentVolumes: source segment overallRms="

    invoke-static {v0, v7}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is non-positive"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v7}, LX/0BiS;->A00(F)V

    const-string v0, "Source segment RMS non-positive"

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v2, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v2, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01(LX/053x;)LX/03Qi;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, LX/03Qi;->A00:F

    cmpl-float v0, v0, p2

    if-lez v0, :cond_8

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v4, v7}, LX/0BiS;->A00(F)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v13

    iget-object v7, v4, LX/0BiS;->A01:LX/06he;

    iget-wide v1, v4, LX/0BiS;->A00:J

    invoke-static {v7, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "target_clip_count"

    invoke-virtual {v7, v1, v2, v0, v13}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_a
    iget v1, p0, LX/053x;->A05:F

    iget-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0B:Z

    new-instance v7, LX/0Ekz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Ekz;->A01:LX/03Qi;

    iput v1, v7, LX/0Ekz;->A00:F

    iput-object v9, v7, LX/0Ekz;->A02:Ljava/util/Map;

    iput-boolean v0, v7, LX/0Ekz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "sdk_processor_start"

    invoke-virtual {v4, v0}, LX/0BiS;->A01(Ljava/lang/String;)V

    :try_start_1
    iput-object v4, v3, LX/0LdA;->A02:Ljava/lang/Object;

    iput v11, v3, LX/0LdA;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0Wdt;

    sget-object v1, LX/0N4S;->A04:LX/0N4S;

    new-instance v0, LX/0Eli;

    invoke-direct {v0, v3}, LX/0Eli;-><init>(LX/00TV;)V

    invoke-virtual {v2, v7, v0, v1}, LX/0Wdt;->A02(LX/0lwc;LX/0mGn;LX/0N4S;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_b

    return-object v10

    :cond_b
    :goto_3
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v6}, LX/0BiS;->A01(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v8

    iget-object v7, v4, LX/0BiS;->A01:LX/06he;

    iget-wide v2, v4, LX/0BiS;->A00:J

    invoke-static {v7, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "max_volume"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v1, v0}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v9}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_d

    move v1, v8

    :cond_d
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    new-instance v1, LX/03L9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03L9;->A00:Ljava/util/Map;
    :try_end_1
    .catch LX/08RN; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v1

    :goto_5
    const-string v0, "computeVoiceoverSegmentVolumes: processor failed"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, LX/0BiS;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK processor failure: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BiS;->A02(Ljava/lang/String;)V

    return-object p3
.end method

.method public static final A05(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x7

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Lcz;

    iget v0, v3, LX/0Lcz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcz;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcz;

    invoke-direct {v3, p1, p2, v4}, LX/0Lcz;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v8, p0, LX/0BiS;->A01:LX/06he;

    iget-wide v1, p0, LX/0BiS;->A00:J

    invoke-static {v8, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "total_segments"

    invoke-virtual {v8, v1, v2, v6, v9}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, p0, LX/0BiS;->A01:LX/06he;

    iget-wide v1, p0, LX/0BiS;->A00:J

    invoke-static {v8, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "segments_needing_analysis"

    invoke-virtual {v8, v1, v2, v6, v9}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_6
    const-string v1, "rms_analysis_start"

    invoke-virtual {p0, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v7, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:LX/0MaZ;

    const/4 v11, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v9, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget v10, v1, LX/05jc;->A04:I

    move v12, v11

    invoke-interface/range {v7 .. v12}, LX/0MaZ;->Fzd(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/03Ht;

    move-result-object v1

    invoke-static {p0, v0, v3, v4}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v1, v3}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v0, v3, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, v3, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0BiS;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/List;

    sget-object v3, LX/0DiX;->A00:LX/0DiX;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v6}, LX/0DiX;->A04(Ljava/util/List;Ljava/util/List;)V

    :cond_b
    const-string v0, "rms_analysis_end"

    invoke-virtual {p0, v0}, LX/0BiS;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lcz;

    iget v0, v4, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcz;

    invoke-direct {v4, p1, p2, v3}, LX/0Lcz;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/053x;

    iget-object v1, v1, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, p0, LX/0BiS;->A01:LX/06he;

    iget-wide v2, p0, LX/0BiS;->A00:J

    invoke-static {v8, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "total_segments"

    invoke-virtual {v8, v2, v3, v1, v9}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v8, p0, LX/0BiS;->A01:LX/06he;

    iget-wide v2, p0, LX/0BiS;->A00:J

    invoke-static {v8, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "segments_needing_analysis"

    invoke-virtual {v8, v2, v3, v1, v9}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_6
    const-string v1, "rms_analysis_start"

    invoke-virtual {p0, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/053x;

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:LX/0MaZ;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0DiX;->A00(LX/0MaZ;LX/053x;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/03Ht;

    move-result-object v1

    invoke-static {p0, v0, v4, v5}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v1, v4}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v0, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0BiS;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0DiX;->A00:LX/0DiX;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0DiX;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v1, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(LX/0A20;Ljava/util/Map;)V

    :cond_a
    const-string v0, "rms_analysis_end"

    invoke-virtual {p0, v0}, LX/0BiS;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06na;

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_1

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:LX/0MaZ;

    invoke-interface {v0}, LX/0MaZ;->release()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0Wdt;

    iget-object v0, v0, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
