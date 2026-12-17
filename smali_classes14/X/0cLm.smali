.class public final LX/0cLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;
.implements LX/0mDl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/076c;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0mku;

.field public A07:Lcom/instagram/music/common/model/AutoDuckingData;

.field public A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A09:LX/0WjH;

.field public A0A:LX/0OU9;

.field public A0B:LX/14dz;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, p0, LX/0cLm;->A03:LX/076c;

    invoke-static {v0, p0}, LX/0cLm;->A02(LX/076c;LX/0cLm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result p0

    goto :goto_0
.end method

.method public static final A02(LX/076c;LX/0cLm;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/076c;->A00:LX/0FV7;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0cLm;->A04:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_0
    return-object v4
.end method

.method public static final A03(LX/0cLm;)V
    .locals 5

    iget-object v1, p0, LX/0cLm;->A0A:LX/0OU9;

    instance-of v0, v1, LX/0M4s;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0M4x;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cLm;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cLm;->A0C:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0M4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0M4s;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cLm;->A0A:LX/0OU9;

    iget-object p0, p0, LX/0cLm;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz p0, :cond_1

    const v4, 0x7f130a84

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/00S1;

    invoke-direct {v0, p0, v2, v4, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0M4u;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0cLm;->A06(LX/0cLm;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0cLm;)V
    .locals 7

    invoke-static {p0}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0DiP;

    invoke-direct {v5, v6}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0cLm;->A0H:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    iget-object v0, p0, LX/0cLm;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    iget-object v0, p0, LX/0cLm;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/instagram/music/common/model/AutoDuckingData;-><init>(FZZZ)V

    iput-object v0, v5, LX/0DiP;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-virtual {v5}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, p0, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/04SC;

    invoke-direct {v0, v2}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0cLm;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0cLm;->A09:LX/0WjH;

    move-object/from16 v23, v0

    iget-object v14, v3, LX/0cLm;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0cLm;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0cLm;->A0H:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    iget-object v0, v3, LX/0cLm;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v22

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_0

    if-nez v1, :cond_2

    if-nez v22, :cond_2

    const/4 v4, 0x0

    new-instance v3, LX/0DiP;

    invoke-direct {v3, v8}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_0
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v3, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v1, LX/04SC;

    invoke-direct {v1, v0}, LX/04SC;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v9, v8}, LX/0WjH;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    move-result-object v0

    invoke-static {v9, v8}, LX/0WjH;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    move-result-object v21

    invoke-static {v9, v8}, LX/0WjH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    const/16 v20, 0x0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/053x;

    iget-boolean v0, v1, LX/053x;->A0O:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/053x;->A05:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v11

    iget-object v0, v11, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget v0, v11, LX/053x;->A09:I

    int-to-double v6, v0

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v16

    iget v0, v11, LX/053x;->A08:I

    int-to-double v4, v0

    div-double v4, v4, v16

    sub-double v2, v4, v6

    iget v0, v11, LX/053x;->A0B:I

    int-to-float v15, v0

    iget v1, v11, LX/053x;->A04:F

    cmpl-float v0, v1, v20

    if-gtz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v15, v1}, LX/012O;->A09(FF)I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    new-instance v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v15, v0, v1, v2, v3}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v3, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget-object v2, v11, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v11}, LX/0XCG;->A00(LX/053x;)F

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    goto/16 :goto_2

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    if-eqz v22, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-boolean v0, v1, LX/06nA;->A1d:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/06nA;->A01()F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v10

    iget-object v0, v10, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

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

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_9
    long-to-double v6, v0

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v15

    if-eqz v4, :cond_10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :cond_10
    long-to-double v4, v2

    div-double/2addr v4, v15

    iget v0, v10, LX/06nA;->A0C:I

    int-to-double v2, v0

    div-double/2addr v2, v15

    iget v0, v10, LX/06nA;->A0B:I

    int-to-double v0, v0

    div-double/2addr v0, v15

    new-instance v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    new-instance v3, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    iget-object v2, v10, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v10}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_13
    move-object/from16 v0, v23

    iget-object v4, v0, LX/0WjH;->A01:LX/0bSn;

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

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->id:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;->timelineStartEnd:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0bSn;->A00:LX/0Wdt;

    new-instance v2, LX/0Yiz;

    invoke-direct {v2}, LX/0Yiz;-><init>()V

    iget-object v1, v7, LX/0Wdt;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Yiz;->A00:LX/0N4S;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/0bSn;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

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

    if-eqz v2, :cond_15

    const-string v2, "empty_reference_segments"

    invoke-virtual {v10, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(JLjava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0bSn;->A00(LX/0bSn;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v4, LX/0DiP;

    invoke-direct {v4, v8}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v3, 0x0

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget v2, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_c
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v6, v3, v2, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v4, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v4}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v8, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    const v0, 0x7f1314f0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0XOo;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_c

    :cond_15
    iget-object v6, v4, LX/0bSn;->A04:LX/0Q5J;

    const/high16 v11, 0x40000000    # 2.0f

    iget v2, v6, LX/0Q5J;->A01:I

    int-to-float v3, v2

    mul-float/2addr v3, v11

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v11, v6, LX/0Q5J;->A00:F

    new-instance v6, LX/0Yiv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Yiv;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0Yiv;->A02:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    iput v3, v6, LX/0Yiv;->A00:F

    iput v11, v6, LX/0Yiv;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v2, v3

    const-string v23, "settings_proximity_threshold_sec"

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    move-wide/from16 p0, v2

    invoke-virtual/range {v20 .. v25}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    float-to-double v2, v11

    const-string v23, "settings_duration_threshold_sec"

    move-wide/from16 p0, v2

    invoke-virtual/range {v20 .. v25}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    new-instance v16, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0N4S;->A02:LX/0N4S;

    new-instance v2, LX/0YjZ;

    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v18, v19

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0YjZ;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0bSn;FJ)V

    invoke-virtual {v7, v6, v2, v3}, LX/0Wdt;->A02(LX/0lwc;LX/0mGn;LX/0N4S;)V

    goto/16 :goto_b
.end method

.method public static final A06(LX/0cLm;Ljava/lang/String;Z)V
    .locals 6

    sget-object v2, LX/0M4x;->A00:LX/0M4x;

    iput-object v2, p0, LX/0cLm;->A0A:LX/0OU9;

    iget-object v4, p0, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, p1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/0WjH;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v4, v3}, LX/0WjH;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4, v3}, LX/0WjH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {p0, p1}, LX/0cLm;->A05(LX/0cLm;Ljava/lang/String;)V

    sget-object v0, LX/0M4u;->A00:LX/0M4u;

    iput-object v0, p0, LX/0cLm;->A0A:LX/0OU9;

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v0, v0, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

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

    invoke-static {v1}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v0, v0, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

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

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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

    new-instance v1, LX/0M4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0M4s;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cLm;->A0A:LX/0OU9;

    iget-object v5, p0, LX/0cLm;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_a

    const v4, 0x7f130a84

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/00S1;

    invoke-direct {v0, v5, v2, v4, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    :goto_1
    const/16 v1, 0x1b

    new-instance v0, LX/0orC;

    invoke-direct {v0, p1, p0, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0cLm;->A09:LX/0WjH;

    iget-object v3, p0, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0Aw0;

    invoke-direct {v2, v0}, LX/0Aw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06NT;

    invoke-direct {v0, v3, v4, v2, p1}, LX/06NT;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0WjH;LX/0Aw0;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_b
    iput-object v2, p0, LX/0cLm;->A0A:LX/0OU9;

    goto :goto_1
.end method


# virtual methods
.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0cLm;->A07:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {p0}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    :goto_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0cLm;->A08:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {p0}, LX/0cLm;->A00(LX/0cLm;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/076c;

    if-eqz v0, :cond_0

    check-cast p1, LX/076c;

    iget-object v2, p1, LX/076c;->A00:LX/0FV7;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0FV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0FV7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v2, v1}, LX/0JS3;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ekz()V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge onProgressChanged(I)V
    .locals 0

    return-void
.end method
