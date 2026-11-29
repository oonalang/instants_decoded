.class public final LX/0UOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zc;
.implements LX/0aso;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0G8p;

.field public A04:LX/0578;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0cA0;

.field public A07:Lcom/instagram/music/common/model/AutoDuckingData;

.field public A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A09:LX/0PVi;

.field public A0A:LX/0Ig4;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v1, p0, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0UOk;->A03:LX/0G8p;

    invoke-static {v0, p0}, LX/0UOk;->A02(LX/0G8p;LX/0UOk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(FZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x3e800000    # 0.25f

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0EsF;->A02(F)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-static {v0, p0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    float-to-int v0, p0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/02dj;->A02(F)F

    move-result p0

    goto :goto_0
.end method

.method public static final A02(LX/0G8p;LX/0UOk;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0G8p;->A00:LX/0CQr;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0UOk;->A04:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0UOk;)V
    .locals 5

    iget-object v1, p0, LX/0UOk;->A0A:LX/0Ig4;

    instance-of v0, v1, LX/0HZ0;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HZL;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UOk;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UOk;->A0B:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0HZ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HZ0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UOk;->A0A:LX/0Ig4;

    iget-object p0, p0, LX/0UOk;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz p0, :cond_1

    const v4, 0x7f130a89

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Dad;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Dad;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0HZ1;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0UOk;->A06(LX/0UOk;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0UOk;)V
    .locals 7

    invoke-static {p0}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0DA9;

    invoke-direct {v5, v6}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0UOk;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v4

    iget-object v0, p0, LX/0UOk;->A0F:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v3

    iget-object v0, p0, LX/0UOk;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/AutoDuckingData;-><init>(FZZZ)V

    iput-object v0, v5, LX/0DA9;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-virtual {v5}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v1, p0, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0UOk;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UOk;->A09:LX/0PVi;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/0UOk;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0UOk;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0UOk;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    iget-object v0, v3, LX/0UOk;->A0F:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v21

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_0

    if-nez v1, :cond_2

    if-nez v21, :cond_2

    const/4 v4, 0x0

    new-instance v3, LX/0DA9;

    invoke-direct {v3, v8}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_0
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v3, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v3}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v9, v8}, LX/0PVi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    move-result-object v0

    invoke-static {v9, v8}, LX/0PVi;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    move-result-object v20

    invoke-static {v9, v8}, LX/0PVi;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    const/16 v19, 0x0

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v1, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DpB;

    iget-boolean v0, v1, LX/0DpB;->A0N:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/0DpB;->A05:F

    cmpl-float v0, v0, v19

    if-lez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v11

    iget-object v0, v11, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    int-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    new-instance v4, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v11, LX/0DpB;->A09:I

    int-to-double v6, v0

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v15

    iget v0, v11, LX/0DpB;->A08:I

    int-to-double v4, v0

    div-double/2addr v4, v15

    sub-double v2, v4, v6

    invoke-static {v11}, LX/0QGC;->A01(LX/0DpB;)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v15

    add-double/2addr v2, v0

    new-instance v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v15, v0, v1, v2, v3}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v3, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget-object v2, v11, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v11}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->id:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->trimmedStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iput-object v3, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->timelineStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iput-object v10, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->speechRegions:Ljava/util/List;

    iput v0, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->speed:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    if-eqz v21, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1c:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/06ng;->A01()F

    move-result v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v10

    iget-object v0, v10, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    int-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    new-instance v4, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_9
    long-to-double v6, v0

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v15

    if-eqz v4, :cond_f

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :cond_f
    long-to-double v4, v2

    div-double/2addr v4, v15

    iget v0, v10, LX/06ng;->A0C:I

    int-to-double v2, v0

    div-double/2addr v2, v15

    iget v0, v10, LX/06ng;->A0B:I

    int-to-double v0, v0

    div-double/2addr v0, v15

    new-instance v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v3, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget-object v2, v10, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v10}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->id:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->trimmedStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iput-object v3, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->timelineStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iput-object v11, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->speechRegions:Ljava/util/List;

    iput v0, v1, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/ReferenceSegment;->speed:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    move-object/from16 v0, v22

    iget-object v4, v0, LX/0PVi;->A01:LX/0Stk;

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-double v2, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v5

    new-instance v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->id:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->timelineStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Stk;->A00:LX/0Pg4;

    new-instance v2, LX/0Qvc;

    invoke-direct {v2}, LX/0Qvc;-><init>()V

    iget-object v1, v7, LX/0Pg4;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Qvc;->A00:LX/0Hna;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/0Stk;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v0, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6833896

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    const-string v3, "AutoDuckEngine"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v3, "id"

    iget-object v2, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->id:Ljava/lang/String;

    invoke-virtual {v10, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "step_type"

    const-string v2, "GENERATION"

    invoke-virtual {v10, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "reference_segments_count"

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "empty_reference_segments"

    invoke-virtual {v10, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(JLjava/lang/String;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0Stk;->A00(LX/0Stk;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v4, LX/0DA9;

    invoke-direct {v4, v8}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v3, 0x0

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget v2, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_c
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v6, v3, v2, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v4, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v4}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v0

    invoke-virtual {v9, v0, v8, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    const v0, 0x7f1314eb

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0QHK;->A06(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    iget-object v6, v4, LX/0Stk;->A04:LX/0Je4;

    const/high16 v11, 0x40000000    # 2.0f

    iget v2, v6, LX/0Je4;->A01:I

    int-to-float v3, v2

    mul-float/2addr v3, v11

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v11, v6, LX/0Je4;->A00:F

    new-instance v6, LX/0Quu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Quu;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0Quu;->A02:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    iput v3, v6, LX/0Quu;->A00:F

    iput v11, v6, LX/0Quu;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v2, v3

    const-string v22, "settings_proximity_threshold_sec"

    move-object/from16 v19, v10

    move-wide/from16 v20, v0

    move-wide/from16 p0, v2

    invoke-virtual/range {v19 .. v24}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    float-to-double v2, v11

    const-string v22, "settings_duration_threshold_sec"

    move-wide/from16 p0, v2

    invoke-virtual/range {v19 .. v24}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    new-instance v16, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Hna;->A02:LX/0Hna;

    new-instance v2, LX/0Qwq;

    move-object v15, v2

    move-object/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0Qwq;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0Stk;FJ)V

    invoke-virtual {v7, v6, v2, v3}, LX/0Pg4;->A03(LX/0afl;LX/0azr;LX/0Hna;)V

    goto/16 :goto_b
.end method

.method public static final A06(LX/0UOk;Ljava/lang/String;Z)V
    .locals 6

    sget-object v2, LX/0HZL;->A00:LX/0HZL;

    iput-object v2, p0, LX/0UOk;->A0A:LX/0Ig4;

    iget-object v4, p0, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/0PVi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v4, v3}, LX/0PVi;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4, v3}, LX/0PVi;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06ah;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {p0, p1}, LX/0UOk;->A05(LX/0UOk;Ljava/lang/String;)V

    sget-object v0, LX/0HZ1;->A00:LX/0HZ1;

    iput-object v0, p0, LX/0UOk;->A0A:LX/0Ig4;

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v0, v0, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_9
    :goto_0
    if-eqz p2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0HZ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HZ0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UOk;->A0A:LX/0Ig4;

    iget-object v5, p0, LX/0UOk;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_a

    const v4, 0x7f130a89

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Dad;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Dad;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_a
    :goto_1
    const/16 v1, 0x26

    new-instance v0, LX/0inn;

    invoke-direct {v0, p1, p0, v1}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0UOk;->A09:LX/0PVi;

    iget-object v3, p0, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0NLt;

    invoke-direct {v2, v0}, LX/0NLt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0FhF;

    invoke-direct {v0, v3, v4, v2, p1}, LX/0FhF;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0PVi;LX/0NLt;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_b
    iput-object v2, p0, LX/0UOk;->A0A:LX/0Ig4;

    goto :goto_1
.end method


# virtual methods
.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0UOk;->A07:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {p0}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    :goto_0
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0UOk;->A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {p0}, LX/0UOk;->A00(LX/0UOk;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G8p;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G8p;

    iget-object v2, p1, LX/0G8p;->A00:LX/0CQr;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0CQr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0CQr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v2, v1}, LX/0G1K;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge F07()V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge onProgressChanged(I)V
    .locals 0

    return-void
.end method
