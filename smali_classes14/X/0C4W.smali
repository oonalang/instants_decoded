.class public final LX/0C4W;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QI0;

.field public A02:LX/0C4F;

.field public A03:LX/02M1;

.field public A04:LX/0C4E;

.field public A05:LX/0C4R;

.field public A06:LX/0C4T;

.field public A07:LX/028G;

.field public A08:LX/0C3g;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0A:LX/0C6g;

.field public A0B:LX/0C4X;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:LX/0UjU;

.field public A0F:LX/0C7e;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/0pge;

.field public A0M:LX/0pge;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/07mp;

.field public A0P:LX/07mp;

.field public A0Q:LX/07mp;

.field public A0R:LX/07mp;

.field public A0S:LX/07mp;

.field public A0T:LX/07mp;

.field public A0U:LX/07mp;

.field public A0V:LX/07mp;

.field public A0W:LX/07mp;

.field public A0X:LX/07mp;

.field public A0Y:LX/07mp;

.field public A0Z:LX/07mp;

.field public A0a:LX/07mp;

.field public A0b:LX/07mp;

.field public A0c:LX/07mp;

.field public A0d:LX/07mp;

.field public A0e:LX/07mp;

.field public A0f:LX/07mp;

.field public A0g:LX/07qf;

.field public A0h:LX/07qf;

.field public A0i:LX/07qf;

.field public A0j:LX/07qh;

.field public A0k:LX/07qh;

.field public A0l:LX/07qh;

.field public A0m:Z


# direct methods
.method public static A00(LX/0C4W;)LX/0WfE;
    .locals 0

    iget-object p0, p0, LX/0C4W;->A0K:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WfE;

    return-object p0
.end method

.method private final A01()V
    .locals 10

    iget-object v9, p0, LX/0C4W;->A05:LX/0C4R;

    iget-object v4, v9, LX/0C4R;->A05:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, v9, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v2, v9, LX/0C4R;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04fz;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v8, v9, LX/0C4R;->A05:Ljava/util/Map;

    monitor-enter v8

    :try_start_1
    iget-object v7, v9, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v6

    monitor-enter v6

    monitor-exit v6

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    iget-object v0, v9, LX/0C4R;->A02:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0bPk;->A00:LX/0bPk;

    new-instance v0, LX/06QO;

    invoke-direct {v0, v1, v2}, LX/06QO;-><init>(LX/0Ltq;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5, v4}, LX/0Cxt;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Dcn;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v0, p0, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v0}, LX/0bdq;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02(ILjava/lang/String;)V
    .locals 12

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, p0, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0C4W;->A06:LX/0C4T;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v5, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v1, LX/05jc;->A0W:Z

    iget-object v0, v0, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v6, 0x0

    new-instance v4, LX/0JX4;

    invoke-direct/range {v4 .. v11}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_0
    invoke-virtual {v2, v4}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0C4W;->A06:LX/0C4T;

    new-instance v4, LX/0CIt;

    invoke-direct {v4, v3}, LX/0CIt;-><init>(Z)V

    goto :goto_0
.end method

.method public static final A03(LX/0C4W;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0C4W;->A0J:LX/14dz;

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v7

    move/from16 v4, p2

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    :goto_0
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iput v0, v12, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    iget-object v0, v5, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v6, 0x0

    iget-object v0, v3, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v15}, LX/05qh;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0749;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {v3, v15, v1}, LX/0XHn;->A08(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v2, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v16

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    :goto_3
    iget-object v8, v5, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {v4}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v2, v0, LX/0FV2;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v6}, LX/0XKp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R4G;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0R4G;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_3

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-wide/16 v20, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v4

    move-wide/from16 p1, v20

    invoke-static/range {v16 .. v23}, LX/0VNN;->A00(LX/0dDN;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0GyH;

    invoke-direct {v2, v1, v0, v6}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iget-object v0, v5, LX/0C4W;->A0B:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0L:LX/0bdq;

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    return-void

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0K5Z;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v2, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v12}, LX/0749;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0XHn;->A00:LX/05qh;

    invoke-static {v3}, LX/0XHn;->A00(LX/0XHn;)I

    move-result v18

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v19, v1

    move/from16 v17, v6

    invoke-direct/range {v8 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0K5Z;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dad(LX/06nA;)I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0C4W;->A06:LX/0C4T;

    if-ltz v4, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v4, v2, v1}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :goto_1
    check-cast v0, LX/0WzZ;

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_0
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public static final A05(LX/0C4W;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v0, p0, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0N2r;->A02:LX/0N2r;

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0C4W;->A0m:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0C4W;->A0G:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0C4W;->A0m:Z

    iput-object p1, p0, LX/0C4W;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0C4W;->A0E:LX/0UjU;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0UjU;->A06:Z

    invoke-virtual {v2}, LX/0UjU;->A01()V

    iget-object v1, v2, LX/0UjU;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UjU;->A01:Landroid/os/Handler;

    new-instance v0, LX/0fcQ;

    invoke-direct {v0, v1, v2}, LX/0fcQ;-><init>(Landroid/os/Handler;LX/0UjU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0k()I
    .locals 2

    iget-object v0, p0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTJ;

    iget v0, v1, LX/0JTJ;->A00:I

    return v0

    :cond_0
    instance-of v1, v1, LX/0JU4;

    iget-object v0, p0, LX/0C4W;->A05:LX/0C4R;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0C4R;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9x;

    iget v0, v0, LX/0F9x;->A00:I

    return v0

    :cond_1
    iget-object v0, v0, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JP;

    iget v0, v0, LX/04JP;->A01:I

    return v0
.end method

.method public final A0l()V
    .locals 55

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JU4;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JT7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JTJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0C4W;->A0k()I

    move-result v1

    iget-object v0, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QOP;->A00(I)Ljava/lang/String;

    iget-object v3, v3, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v3, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-object v0, v3, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v0

    const-string v1, "lutStrength"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0Wnq;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0CZ7;

    move-result-object v14

    new-instance v3, LX/0G0X;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    invoke-direct/range {v3 .. v54}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v2, LX/0Wzd;->A01:LX/002B;

    invoke-virtual {v2, v0}, LX/0Wzd;->A0A(LX/002B;)V

    return-void
.end method

.method public final A0m(I)V
    .locals 4

    iget-object v0, p0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTG;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C4W;->A02:LX/0C4F;

    invoke-static {}, LX/0O0p;->values()[LX/0O0p;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O0p;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C4F;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JUV;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0los;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JTF;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C4W;->A08:LX/0C3g;

    invoke-static {}, LX/0O0Z;->values()[LX/0O0Z;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Z;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C3g;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C3g;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_TO_SPEECH_TAB"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v3, v1}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v2, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/06aG;->A0z:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {}, LX/07Wy;->values()[LX/07Wy;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Wy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Wy;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0n(LX/0mDl;ZZ)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_57

    check-cast v1, LX/0JUc;

    iget-object v1, v1, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_57

    :cond_0
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0C4W;->A0M:LX/0pge;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v1, v0, LX/076f;

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_54

    instance-of v1, v0, LX/0JU3;

    if-eqz v1, :cond_7

    iget-object v7, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C4W;->A0H:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0WhF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v9, v3, LX/0C4W;->A05:LX/0C4R;

    iget-object v1, v9, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04JP;

    iget v8, v1, LX/04JP;->A01:I

    invoke-static {v3}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0WfE;->A04(I)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v9, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04JP;

    iget-object v7, v1, LX/04JP;->A03:Ljava/lang/Float;

    :cond_1
    invoke-static {v3}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v1

    iget-object v1, v1, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    :cond_2
    invoke-direct {v3}, LX/0C4W;->A01()V

    if-eqz p2, :cond_3

    move-object v1, v0

    check-cast v1, LX/0JU3;

    iget-boolean v7, v1, LX/0JU3;->A04:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v1}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    iput-object v1, v3, LX/0C4W;->A0M:LX/0pge;

    check-cast v0, LX/0JU3;

    iget v1, v0, LX/0JU3;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_55

    :goto_1
    new-instance v7, LX/0JZ3;

    invoke-direct {v7, v1, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-virtual {v4, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_6
    return-void

    :cond_7
    instance-of v1, v0, LX/0JU4;

    if-eqz v1, :cond_9

    invoke-direct {v3}, LX/0C4W;->A01()V

    if-eqz p2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0JU4;

    iget-boolean v1, v1, LX/0JU4;->A03:Z

    if-nez v1, :cond_8

    :goto_3
    invoke-static {v6, v5}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    iput-object v1, v3, LX/0C4W;->A0M:LX/0pge;

    check-cast v0, LX/0JU4;

    iget v1, v0, LX/0JU4;->A00:I

    iget-object v0, v0, LX/0JU4;->A02:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    instance-of v1, v0, LX/0JT7;

    if-eqz v1, :cond_c

    invoke-direct {v3}, LX/0C4W;->A01()V

    if-eqz p2, :cond_a

    move-object v1, v0

    check-cast v1, LX/0JT7;

    iget-boolean v7, v1, LX/0JT7;->A02:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v6, v1}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    iput-object v1, v3, LX/0C4W;->A0M:LX/0pge;

    iget-object v3, v3, LX/0C4W;->A0B:LX/0C4X;

    check-cast v0, LX/0JT7;

    iget-object v1, v0, LX/0JT7;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v7, LX/0JW7;

    invoke-direct {v7, v1, v0}, LX/0JW7;-><init>(II)V

    goto :goto_2

    :cond_c
    instance-of v1, v0, LX/0JUV;

    if-eqz v1, :cond_14

    invoke-static/range {p2 .. p2}, LX/0029;->A1N(I)Z

    move-result v1

    invoke-static {v6, v1}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    iput-object v1, v3, LX/0C4W;->A0M:LX/0pge;

    check-cast v0, LX/0JUV;

    iget-object v1, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v1

    iget-object v7, v0, LX/0JUV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-nez v1, :cond_d

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v1, :cond_d

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v1, :cond_d

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v1, :cond_d

    iget-object v1, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/0XHn;->A08(Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v1

    iget-object v6, v0, LX/0JUV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bef0007184cL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_e

    iget-object v0, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v0}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_4
    if-nez p2, :cond_5a

    iget-object v9, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v8

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v12, LX/0Wnq;->A00:LX/0Wnq;

    sget-object v7, LX/0XHN;->A01:LX/0XHN;

    iget-object v0, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v6, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :goto_5
    invoke-virtual {v7, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v12, v1, v15, v0}, LX/0Wnq;->A01(LX/0FV2;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v10

    iget-object v0, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v0}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v0, v15

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-le v1, v8, :cond_e

    sget v0, LX/0XOo;->A00:I

    add-int/lit8 v8, v0, 0x8

    invoke-static {v3}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130b76

    invoke-static {v7, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A02()V

    iput-boolean v5, v1, LX/0kQn;->A0P:Z

    iput v8, v1, LX/0kQn;->A01:I

    iput-boolean v5, v1, LX/0kQn;->A0X:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_4

    :cond_14
    instance-of v1, v0, LX/0JT6;

    if-eqz v1, :cond_15

    check-cast v0, LX/0JT6;

    iget-object v1, v0, LX/0JT6;->A02:Ljava/util/Set;

    if-nez v1, :cond_52

    iget v0, v0, LX/0JT6;->A00:I

    new-instance v7, LX/0JZ3;

    invoke-direct {v7, v0, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_f

    :cond_15
    instance-of v1, v0, LX/0JT4;

    if-eqz v1, :cond_16

    check-cast v0, LX/0JT4;

    iget v1, v0, LX/0JT4;->A00:I

    iget-object v0, v0, LX/0JT4;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_16
    instance-of v1, v0, LX/0JUc;

    if-eqz v1, :cond_2a

    if-eqz p2, :cond_17

    move-object v1, v0

    check-cast v1, LX/0JUc;

    iget-boolean v5, v1, LX/0JUc;->A09:Z

    const/4 v1, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v6, v1}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    iput-object v1, v3, LX/0C4W;->A0M:LX/0pge;

    check-cast v0, LX/0JUc;

    iget-object v5, v0, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v8, :cond_1b

    iget-object v1, v3, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p()V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_19

    iget-boolean v2, v0, LX/0JUc;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v0, v3, v1}, LX/0JUc;->A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;

    move-result-object v7

    goto/16 :goto_18

    :cond_1b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1c

    iget v12, v0, LX/0JUc;->A04:I

    iget-object v10, v0, LX/0JUc;->A08:Ljava/lang/String;

    iget v13, v0, LX/0JUc;->A00:I

    iget v14, v0, LX/0JUc;->A01:I

    iget-object v11, v0, LX/0JUc;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0JUc;->A09:Z

    iget v15, v0, LX/0JUc;->A05:I

    iget-object v9, v0, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v7, LX/0JUc;

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_18

    :cond_1c
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v7, :cond_1f

    if-eqz p2, :cond_1d

    iget-boolean v2, v0, LX/0JUc;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-static {v0, v8, v1}, LX/0JUc;->A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;

    move-result-object v7

    goto/16 :goto_18

    :cond_1f
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_6

    iget-object v5, v3, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-boolean v1, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    :cond_20
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p()V

    iget v8, v0, LX/0JUc;->A04:I

    const/4 v1, -0x1

    if-eq v8, v1, :cond_27

    invoke-static {v4, v8}, LX/0JZ3;->A00(LX/0C4T;I)V

    :goto_8
    iget v4, v0, LX/0JUc;->A01:I

    invoke-static {v7}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v4

    iget-object v1, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_26

    iget-object v0, v0, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    :cond_21
    :goto_9
    if-nez p2, :cond_61

    iget-object v6, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_24

    iget-object v0, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v5, v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0t(LX/06nA;IZ)V

    sget-object v9, LX/0Wnq;->A00:LX/0Wnq;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v7

    iget-object v0, v3, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v0}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    goto :goto_d

    :cond_23
    invoke-static {v5}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_b

    :cond_24
    invoke-static {v5}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_a

    :cond_25
    move-object v4, v15

    goto :goto_9

    :cond_26
    invoke-static {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    goto :goto_9

    :cond_27
    iget v6, v0, LX/0JUc;->A01:I

    invoke-static {v7}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v6, v1, :cond_29

    iget-object v1, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    invoke-direct {v3, v1, v4}, LX/0C4W;->A02(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_28
    const/4 v1, -0x1

    goto :goto_e

    :cond_29
    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    goto/16 :goto_8

    :cond_2a
    instance-of v1, v0, LX/0JTF;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0JTF;

    iget v6, v0, LX/0JTF;->A00:I

    add-int/lit8 v1, v6, -0x2

    div-int/lit8 v5, v1, 0x2

    iget v2, v0, LX/0JTF;->A01:I

    iget-object v1, v0, LX/0JTF;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0C4W;->A0B:LX/0C4X;

    invoke-virtual {v0, v2, v5}, LX/0C4X;->A0u(II)Ljava/lang/Float;

    move-result-object v8

    new-instance v7, LX/0JWI;

    move-object v9, v1

    move-object v10, v15

    move v11, v2

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_f
    check-cast v7, LX/0WzZ;

    goto/16 :goto_2

    :cond_2b
    instance-of v1, v0, LX/0JS5;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0JS5;

    iget v1, v0, LX/0JS5;->A00:I

    iget v0, v0, LX/0JS5;->A01:I

    new-instance v7, LX/0JS5;

    invoke-direct {v7, v1, v0}, LX/0JS5;-><init>(II)V

    goto/16 :goto_18

    :cond_2c
    instance-of v1, v0, LX/0JX7;

    if-nez v1, :cond_56

    instance-of v1, v0, LX/0JS3;

    if-nez v1, :cond_6

    instance-of v1, v0, LX/0JUD;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0JUD;

    iget-object v7, v0, LX/0JUD;->A01:LX/0JX4;

    if-nez v7, :cond_2d

    iget v0, v0, LX/0JUD;->A00:I

    new-instance v7, LX/0JZ3;

    invoke-direct {v7, v0, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :cond_2d
    check-cast v7, LX/0WzZ;

    goto/16 :goto_2

    :cond_2e
    instance-of v1, v0, LX/0CIr;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0CIr;

    iget v0, v0, LX/0CIr;->A00:I

    new-instance v7, LX/0JZ3;

    invoke-direct {v7, v0, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2f
    instance-of v1, v0, LX/0JTG;

    if-eqz v1, :cond_35

    check-cast v0, LX/0JTG;

    iget-object v6, v0, LX/0JTG;->A02:LX/0NI1;

    sget-object v1, LX/0NI1;->A02:LX/0NI1;

    if-ne v6, v1, :cond_32

    iget v1, v0, LX/0JTG;->A00:I

    new-instance v8, LX/0JZ3;

    invoke-direct {v8, v1, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :goto_10
    invoke-virtual {v4, v8}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v1, v3, LX/0C4W;->A02:LX/0C4F;

    iget-object v1, v1, LX/0C4F;->A0F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_31

    sget-object v1, LX/0O6C;->A0c:LX/0O6C;

    iget-object v1, v1, LX/0O6C;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v12

    sget-object v14, LX/002B;->A0h:LX/002B;

    sget-object v1, LX/06aG;->A07:LX/06aG;

    iget-boolean v0, v0, LX/0JTG;->A04:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    move-object v13, v1

    :cond_30
    invoke-static {v4}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v12 .. v18}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_11
    iget-object v0, v3, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return-void

    :cond_32
    sget-object v1, LX/0NI1;->A06:LX/0NI1;

    if-ne v6, v1, :cond_33

    iget v5, v0, LX/0JTG;->A00:I

    iget v1, v0, LX/0JTG;->A01:I

    new-instance v8, LX/0JS5;

    invoke-direct {v8, v5, v1}, LX/0JS5;-><init>(II)V

    goto :goto_10

    :cond_33
    iget-object v9, v3, LX/0C4W;->A02:LX/0C4F;

    iget v7, v0, LX/0JTG;->A00:I

    iget v6, v0, LX/0JTG;->A01:I

    iget-object v1, v9, LX/0C4F;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/0C4F;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v8, v9, LX/0C4F;->A02:LX/0C4X;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1, v6, v7}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_34

    iget-object v8, v1, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_34

    iget-object v1, v9, LX/0C4F;->A06:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/09Uk;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v9}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0XOo;->A02:LX/0XOo;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f135dfa

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f0802e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move v12, v5

    move v13, v5

    invoke-virtual/range {v8 .. v13}, LX/0XOo;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_34
    new-instance v8, LX/0JS3;

    invoke-direct {v8, v7, v6}, LX/0JS3;-><init>(II)V

    goto/16 :goto_10

    :cond_35
    instance-of v1, v0, LX/0JSG;

    if-eqz v1, :cond_37

    check-cast v0, LX/0JSG;

    iget-object v5, v0, LX/0JSG;->A02:LX/0NI1;

    sget-object v1, LX/0NI1;->A02:LX/0NI1;

    if-ne v5, v1, :cond_36

    iget v0, v0, LX/0JSG;->A00:I

    new-instance v5, LX/0JZ3;

    invoke-direct {v5, v0, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :goto_12
    invoke-virtual {v4, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_11

    :cond_36
    sget-object v1, LX/0NI1;->A06:LX/0NI1;

    if-ne v5, v1, :cond_6

    iget v1, v0, LX/0JSG;->A00:I

    iget v0, v0, LX/0JSG;->A01:I

    new-instance v5, LX/0JS5;

    invoke-direct {v5, v1, v0}, LX/0JS5;-><init>(II)V

    goto :goto_12

    :cond_37
    instance-of v1, v0, LX/076b;

    if-eqz v1, :cond_3b

    check-cast v0, LX/076b;

    iget-object v1, v0, LX/076b;->A05:Ljava/util/Set;

    if-eqz v1, :cond_38

    new-instance v6, LX/0JYw;

    invoke-direct {v6, v1}, LX/0JYw;-><init>(Ljava/util/Set;)V

    :goto_13
    invoke-virtual {v4, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_11

    :cond_38
    iget-object v6, v0, LX/076b;->A02:LX/0NI1;

    sget-object v1, LX/0NI1;->A02:LX/0NI1;

    if-ne v6, v1, :cond_39

    iget v1, v0, LX/076b;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3a

    new-instance v6, LX/0JZ3;

    invoke-direct {v6, v1, v15, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_13

    :cond_39
    sget-object v1, LX/0NI1;->A06:LX/0NI1;

    if-ne v6, v1, :cond_31

    iget v2, v0, LX/076b;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3a

    iget v0, v0, LX/076b;->A01:I

    if-eq v0, v1, :cond_3a

    new-instance v6, LX/0JS5;

    invoke-direct {v6, v2, v0}, LX/0JS5;-><init>(II)V

    goto :goto_13

    :cond_3a
    new-instance v6, LX/0CIt;

    invoke-direct {v6, v5}, LX/0CIt;-><init>(Z)V

    goto :goto_13

    :cond_3b
    instance-of v1, v0, LX/0JTJ;

    if-eqz v1, :cond_45

    check-cast v0, LX/0JTJ;

    iget-object v1, v0, LX/0JTJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3e

    if-eqz p2, :cond_3c

    iget-boolean v0, v0, LX/0JTJ;->A04:Z

    if-eqz v0, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    :cond_3d
    new-instance v7, LX/0JT7;

    invoke-direct {v7}, LX/0JYH;-><init>()V

    iput-object v1, v7, LX/0JT7;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/0JT7;->A02:Z

    const-string v0, "TimedColorFilter"

    iput-object v0, v7, LX/0JT7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    check-cast v7, LX/0JYH;

    goto/16 :goto_f

    :cond_3e
    iget-boolean v1, v0, LX/0JTJ;->A05:Z

    if-eqz v1, :cond_42

    iget-object v1, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    iget v3, v0, LX/0JTJ;->A01:I

    invoke-static {v1, v3}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    :goto_15
    if-eqz p2, :cond_3f

    iget-boolean v0, v0, LX/0JTJ;->A04:Z

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    new-instance v7, LX/0JU4;

    invoke-direct {v7, v3, v1, v2}, LX/0JU4;-><init>(ILjava/lang/String;Z)V

    goto :goto_14

    :cond_41
    const/4 v1, 0x0

    goto :goto_15

    :cond_42
    iget v5, v0, LX/0JTJ;->A01:I

    const/4 v3, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    if-eqz p2, :cond_43

    iget-boolean v0, v0, LX/0JTJ;->A04:Z

    if-eqz v0, :cond_44

    :cond_43
    const/4 v3, 0x1

    :cond_44
    new-instance v7, LX/0JU3;

    invoke-direct {v7, v1, v5, v2, v3}, LX/0JU3;-><init>(Ljava/util/Map;IZZ)V

    goto :goto_14

    :cond_45
    instance-of v1, v0, LX/076d;

    if-eqz v1, :cond_48

    check-cast v0, LX/076d;

    iget-object v1, v0, LX/076d;->A06:Ljava/util/Set;

    if-nez v1, :cond_52

    iget-object v6, v0, LX/076d;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_47

    const/4 v1, 0x3

    if-eq v5, v1, :cond_51

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5d

    iget-object v2, v0, LX/076d;->A03:LX/0FV7;

    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget v1, v2, LX/0FV7;->A01:I

    if-ne v6, v0, :cond_46

    iget v0, v2, LX/0FV7;->A00:I

    new-instance v7, LX/0JWI;

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move v11, v1

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_16
    check-cast v7, LX/0WzZ;

    goto/16 :goto_2

    :cond_46
    iget v0, v2, LX/0FV7;->A00:I

    new-instance v7, LX/0JS3;

    invoke-direct {v7, v0, v1}, LX/0JS3;-><init>(II)V

    goto :goto_16

    :cond_47
    iget-object v0, v0, LX/076d;->A03:LX/0FV7;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    new-instance v7, LX/0JS5;

    invoke-direct {v7, v0, v1}, LX/0JS5;-><init>(II)V

    goto/16 :goto_f

    :cond_48
    instance-of v1, v0, LX/0JTa;

    if-eqz v1, :cond_4b

    sget-object v7, LX/0GPC;->A0K:LX/0TlN;

    check-cast v0, LX/0JTa;

    iget-object v6, v0, LX/0JTa;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v5, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v0, LX/0JTa;->A00:I

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    :goto_17
    iget-object v1, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0TlN;->A03(Ljava/lang/String;)Z

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :cond_49
    iput-object v15, v3, LX/0C4W;->A0L:LX/0pge;

    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    goto/16 :goto_1d

    :cond_4a
    iget-object v1, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0VMc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    iget-object v5, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v0, LX/0JTa;->A00:I

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    invoke-virtual {v0, v1}, LX/0Woy;->A03(I)Ljava/lang/Float;

    goto :goto_17

    :cond_4b
    instance-of v1, v0, LX/0JSI;

    if-eqz v1, :cond_4c

    check-cast v0, LX/0JSI;

    iget-object v0, v0, LX/0JSI;->A00:LX/0FV7;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    new-instance v7, LX/0JS3;

    invoke-direct {v7, v0, v1}, LX/0JS3;-><init>(II)V

    goto/16 :goto_f

    :cond_4c
    instance-of v1, v0, LX/0JSK;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0JSK;

    iget-object v0, v0, LX/0JSK;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0C4W;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0C4W;->A0A:LX/0C6g;

    iget-object v0, v2, LX/0C6g;->A01:LX/0mdt;

    invoke-interface {v0}, LX/0mdt;->FiH()V

    invoke-interface {v0}, LX/0mdt;->Fxh()V

    iget-object v1, v2, LX/0C6g;->A04:LX/07qf;

    :cond_4d
    invoke-static {v15, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v1, v2, LX/0C6g;->A05:LX/07qf;

    :cond_4e
    invoke-static {v15, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4e

    return-void

    :cond_4f
    instance-of v1, v0, LX/0JSY;

    if-eqz v1, :cond_50

    check-cast v0, LX/0JSY;

    iget-object v0, v0, LX/0JSY;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0C4W;->A04(Ljava/lang/String;)V

    return-void

    :cond_50
    instance-of v1, v0, LX/0JSb;

    if-eqz v1, :cond_53

    iget-object v3, v3, LX/0C4W;->A0B:LX/0C4X;

    check-cast v0, LX/0JSb;

    iget-object v1, v0, LX/0JSb;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v7, LX/0JW7;

    invoke-direct {v7, v1, v0}, LX/0JW7;-><init>(II)V

    goto/16 :goto_f

    :cond_51
    iget v1, v0, LX/076d;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    goto/16 :goto_1

    :cond_52
    new-instance v7, LX/0JYw;

    invoke-direct {v7, v1}, LX/0JYw;-><init>(Ljava/util/Set;)V

    goto :goto_18

    :cond_53
    instance-of v1, v0, LX/0JUI;

    if-eqz v1, :cond_56

    :cond_54
    move-object/from16 v1, p1

    if-eqz p1, :cond_55

    invoke-interface {v1, v0}, LX/0mDl;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_55
    new-instance v7, LX/0CIt;

    invoke-direct {v7, v5}, LX/0CIt;-><init>(Z)V

    goto/16 :goto_2

    :cond_56
    new-instance v7, LX/0CIt;

    invoke-direct {v7, v5}, LX/0CIt;-><init>(Z)V

    :goto_18
    check-cast v7, LX/0WzZ;

    goto/16 :goto_2

    :cond_57
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C4W;->A0m:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/0C4W;->A0G:Ljava/lang/Integer;

    iget-object v0, v3, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0N2r;->A03:LX/0N2r;

    if-eq v0, v1, :cond_6

    iget-object v0, v3, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C4W;->A0g:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v12, v11, v10, v1}, LX/0Wnq;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v8}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v7, v0}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_59
    invoke-virtual {v7, v8}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-static {v9}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    if-eqz v8, :cond_5c

    invoke-virtual {v0}, LX/04fj;->A0G()V

    :cond_5a
    :goto_19
    iget-object v3, v3, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0JW7;

    invoke-direct {v0, v2, v1}, LX/0JW7;-><init>(II)V

    :goto_1a
    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_1e

    :cond_5b
    new-instance v0, LX/0CIt;

    invoke-direct {v0, v5}, LX/0CIt;-><init>(Z)V

    goto :goto_1a

    :cond_5c
    invoke-virtual {v0}, LX/04fj;->A0J()V

    goto :goto_19

    :cond_5d
    iget v1, v0, LX/076d;->A01:I

    iget-object v0, v3, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    :goto_1b
    invoke-direct {v3, v1, v0}, LX/0C4W;->A02(ILjava/lang/String;)V

    return-void

    :cond_5e
    const/4 v0, 0x0

    goto :goto_1b

    :cond_5f
    invoke-virtual {v9, v8, v7, v4}, LX/0Wnq;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v4, v0}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_60
    invoke-virtual {v4, v2}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v1, v0, LX/0FV2;->A0R:Z

    iget-boolean v0, v0, LX/0FV2;->A0Q:Z

    if-nez v1, :cond_65

    if-nez v0, :cond_65

    if-eqz v2, :cond_64

    invoke-static {v6}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :cond_61
    :goto_1c
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    if-eqz v0, :cond_62

    invoke-interface {v0, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    iput-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v5, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v3, LX/0C4W;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    if-eqz v0, :cond_63

    invoke-interface {v0, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_63
    :goto_1d
    iget-object v3, v3, LX/0C4W;->A0B:LX/0C4X;

    :goto_1e
    iget-object v0, v3, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v0}, LX/0bdq;->A02()V

    return-void

    :cond_64
    invoke-static {v6}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0J()V

    goto :goto_1c

    :cond_65
    invoke-static {v2}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v6}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1c
.end method

.method public final A0o(LX/0mKy;ZZ)V
    .locals 25

    move-object/from16 v3, p1

    instance-of v1, v3, LX/0G9j;

    move-object/from16 v0, p0

    move/from16 v16, p3

    if-eqz v1, :cond_7

    check-cast v3, LX/0G9j;

    iget-object v2, v0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v4, v1, LX/0JU3;

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eqz p2, :cond_3f

    iget-boolean v4, v3, LX/0G9j;->A05:Z

    if-eqz v4, :cond_3f

    iget v7, v3, LX/0G9j;->A00:I

    if-eqz v7, :cond_3f

    check-cast v1, LX/0JU3;

    iget v4, v1, LX/0JU3;->A01:I

    if-nez p3, :cond_0

    iget-boolean v0, v1, LX/0JU3;->A04:Z

    const/4 v6, 0x0

    if-ne v0, v11, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0JTJ;

    invoke-direct/range {v3 .. v8}, LX/0JTJ;-><init>(ILjava/lang/String;ZIZ)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, v1, LX/0JU4;

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-eqz p2, :cond_40

    iget-boolean v4, v3, LX/0G9j;->A05:Z

    if-eqz v4, :cond_40

    iget v7, v3, LX/0G9j;->A00:I

    if-eqz v7, :cond_40

    if-nez p3, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JU4;

    iget-boolean v0, v0, LX/0JU4;->A03:Z

    const/4 v6, 0x0

    if-ne v0, v11, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    check-cast v1, LX/0JU4;

    iget v4, v1, LX/0JU4;->A00:I

    new-instance v3, LX/0JTJ;

    move-object v5, v8

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/0JTJ;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_6
    instance-of v4, v1, LX/0JT7;

    if-eqz v4, :cond_2

    if-eqz p2, :cond_41

    iget-boolean v4, v3, LX/0G9j;->A05:Z

    if-eqz v4, :cond_41

    iget v4, v3, LX/0G9j;->A00:I

    if-eqz v4, :cond_41

    check-cast v1, LX/0JT7;

    iget-object v15, v1, LX/0JT7;->A01:Ljava/lang/String;

    const/4 v14, -0x1

    const/16 v18, 0x0

    new-instance v3, LX/0JTJ;

    move-object v13, v3

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0JTJ;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_7
    instance-of v1, v3, LX/0GEV;

    if-eqz v1, :cond_c

    check-cast v3, LX/0GEV;

    iget-object v3, v3, LX/0GEV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v8

    iget-object v0, v8, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    iget-object v0, v8, LX/0XPj;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316cf

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v7, LX/0JTF;

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v6}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v12

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v7, LX/0JTF;

    iget-object v0, v7, LX/0JTF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_8

    iget-object v0, v8, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v2, v12, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0633;->A06(LX/0XhI;)I

    move-result v15

    invoke-static {v6}, LX/0678;->A08(LX/0XhI;)I

    move-result v16

    const/4 v11, 0x0

    const-string v13, ""

    move-object v10, v6

    move-object v12, v11

    move-object v14, v11

    invoke-virtual/range {v10 .. v16}, LX/0XhI;->A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    :cond_8
    iget-object v4, v8, LX/0L1C;->A05:LX/0V0N;

    const/4 v3, 0x0

    iget v2, v7, LX/0JTF;->A01:I

    iget v0, v7, LX/0JTF;->A00:I

    new-instance v1, LX/0JTF;

    invoke-direct {v1, v2, v0, v3}, LX/0JTF;-><init>(IILjava/lang/String;)V

    iget-object v0, v4, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :goto_1
    iget-object v0, v8, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    return-void

    :cond_9
    iget-object v2, v8, LX/0XPj;->A0E:LX/07mo;

    const/16 v1, 0xb

    new-instance v0, LX/0jax;

    invoke-direct {v0, v8, v4, v9, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_a
    if-eqz v12, :cond_2

    iget-object v0, v8, LX/0L1C;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v9

    const/4 v2, 0x0

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FS6;

    iget-object v0, v0, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_42

    move-object v10, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    instance-of v1, v3, LX/0GES;

    if-eqz v1, :cond_19

    check-cast v3, LX/0GES;

    iget-object v13, v0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v13}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v1, v8, LX/0los;

    if-eqz v1, :cond_2

    iget-object v10, v3, LX/0GES;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v1, v8, LX/0JUc;

    if-eqz v1, :cond_17

    check-cast v8, LX/0JUc;

    iget v9, v8, LX/0JUc;->A01:I

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v9, v1, :cond_16

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v9, v1, :cond_16

    iget v4, v8, LX/0JUc;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    sget-object v5, LX/0XHN;->A01:LX/0XHN;

    iget v4, v3, LX/0GES;->A00:I

    invoke-virtual {v5, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    iget-boolean v1, v2, LX/0FV2;->A0R:Z

    if-nez v1, :cond_15

    iget-boolean v1, v2, LX/0FV2;->A0Q:Z

    if-nez v1, :cond_15

    sget-object v1, LX/0XHN;->A02:Ljava/util/Set;

    invoke-static {v1, v4}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_15

    if-ne v10, v15, :cond_e

    iget-object v1, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81117800006348L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    :goto_4
    iget-boolean v1, v3, LX/0GES;->A09:Z

    if-eqz v1, :cond_4a

    if-eqz v4, :cond_4a

    invoke-virtual {v5, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-object v1, v1, LX/0FV2;->A0F:Ljava/util/Map;

    if-eqz v1, :cond_4a

    iget-object v3, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810bf9000144c8L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v14, :cond_4a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/16 v21, 0x0

    :goto_5
    if-nez p3, :cond_10

    iget-boolean v1, v8, LX/0JUc;->A09:Z

    const/16 v23, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/16 v23, 0x1

    :cond_11
    iget v10, v8, LX/0JUc;->A04:I

    iget-object v9, v8, LX/0JUc;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0JUc;->A03:Ljava/lang/String;

    iget v1, v8, LX/0JUc;->A05:I

    iget-object v8, v8, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v14, LX/0JUc;

    move-object/from16 v18, v2

    move/from16 v19, v10

    move/from16 v20, v4

    move/from16 v22, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v23}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v13, v14}, LX/0C4T;->A0p(LX/0WzZ;)V

    if-eqz p2, :cond_12

    iget-object v2, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0t(LX/06nA;IZ)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v3}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_12
    iget-object v0, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0, v6, v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06nA;II)V

    return-void

    :cond_13
    const/16 v21, 0x2

    goto :goto_5

    :cond_14
    const/16 v21, 0x1

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810bf9000144c8L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    goto/16 :goto_4

    :cond_16
    const/4 v4, 0x0

    iget-object v2, v0, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v8, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, -0x1

    invoke-static {v4, v1}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    instance-of v1, v8, LX/0JUV;

    if-eqz v1, :cond_2

    sget-object v6, LX/0XHN;->A01:LX/0XHN;

    iget v4, v3, LX/0GES;->A00:I

    invoke-virtual {v6, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-boolean v9, v1, LX/0FV2;->A0R:Z

    if-eqz p2, :cond_18

    iget-object v10, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, LX/0Wnq;->A00:LX/0Wnq;

    invoke-virtual {v6, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v5, v3, v2, v1}, LX/0Wnq;->A01(LX/0FV2;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v10}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_18
    iget-object v2, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v9}, LX/0RxB;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    check-cast v8, LX/0JUV;

    iget-object v5, v8, LX/0JUV;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-object v1, v1, LX/0FV2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4c

    iget-object v6, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v3, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v2, v4, v1}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    sget-object v7, LX/0N6N;->A04:LX/0N6N;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX/0opC;

    invoke-direct {v10, v0, v5, v4, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v1, 0x3

    new-instance v11, LX/0NsU;

    invoke-direct {v11, v0, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa8

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_19
    instance-of v1, v3, LX/04S1;

    if-eqz v1, :cond_1a

    iget-object v6, v0, LX/0C4W;->A07:LX/028G;

    check-cast v3, LX/04S1;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, v3, LX/04S1;->A01:F

    iget v4, v3, LX/04S1;->A00:F

    iget v2, v3, LX/04S1;->A02:F

    iget v1, v3, LX/04S1;->A03:F

    new-instance v0, LX/04LW;

    invoke-direct {v0, v5, v4, v2, v1}, LX/04LW;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LX/028G;->A0n(LX/04LW;)V

    return-void

    :cond_1a
    instance-of v1, v3, LX/0G9Y;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JTG;

    if-eqz v1, :cond_2

    check-cast v3, LX/0G9Y;

    iget-object v5, v3, LX/0G9Y;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0C4W;->A02:LX/0C4F;

    check-cast v2, LX/0JTG;

    iget-object v8, v2, LX/0JTG;->A02:LX/0NI1;

    iget v7, v2, LX/0JTG;->A01:I

    iget v6, v2, LX/0JTG;->A00:I

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C4F;->A01:LX/0O6C;

    iget-object v1, v1, LX/0O6C;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object v3, v5

    if-eqz v2, :cond_1b

    move-object v3, v1

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1c

    iget-object v2, v4, LX/0C4F;->A02:LX/0C4X;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v7, v6}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0C4F;->A06:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_6
    iget-object v1, v4, LX/0C4F;->A0C:LX/07qf;

    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v5}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v2}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v2, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06aG;->A0A:LX/06aG;

    :goto_7
    invoke-virtual {v3, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_1d
    iget-object v2, v4, LX/0C4F;->A02:LX/0C4X;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v7, v6}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0C4F;->A06:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    iget-object v1, v4, LX/0C4F;->A06:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_1f
    instance-of v1, v3, LX/0G9Z;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    instance-of v1, v9, LX/0JSG;

    if-eqz v1, :cond_2

    check-cast v3, LX/0G9Z;

    iget-object v5, v3, LX/0G9Z;->A03:Ljava/lang/String;

    if-nez v5, :cond_30

    iget-object v8, v0, LX/0C4W;->A04:LX/0C4E;

    check-cast v9, LX/0JSG;

    iget-object v2, v9, LX/0JSG;->A02:LX/0NI1;

    iget v1, v9, LX/0JSG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v9, LX/0JSG;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v8, v7}, LX/0C4E;->A00(LX/0O2I;LX/0C4E;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v8, LX/0C4E;->A01:LX/0C4X;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v4, v3}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v1, v8, LX/0C4E;->A03:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_8
    iget-object v0, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    sget-object v0, LX/0O2I;->A0J:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0O2I;->A0I:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0O2I;->A0Y:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "VOCALIST"

    :goto_9
    iget-object v0, v1, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AUDIO_CONTROLS_EFFECTS_TAB"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v1, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06aG;->A13:LX/06aG;

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0O2I;->A08:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v2, "ANNOUNCER"

    goto :goto_9

    :cond_22
    sget-object v0, LX/0O2I;->A0H:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v2, "GIANT"

    goto :goto_9

    :cond_23
    sget-object v0, LX/0O2I;->A0S:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v2, "ROBOT"

    goto :goto_9

    :cond_24
    sget-object v0, LX/0O2I;->A0M:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v2, "LOW"

    goto :goto_9

    :cond_25
    sget-object v0, LX/0O2I;->A0K:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v2, "INTERCOM"

    goto :goto_9

    :cond_26
    sget-object v0, LX/0O2I;->A0D:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "DREAMY"

    goto/16 :goto_9

    :cond_27
    sget-object v0, LX/0O2I;->A0E:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v2, "ECHO"

    goto/16 :goto_9

    :cond_28
    sget-object v0, LX/0O2I;->A0P:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v2, "MONSTROUS"

    goto/16 :goto_9

    :cond_29
    sget-object v0, LX/0O2I;->A0A:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v2, "CRUNCHY"

    goto/16 :goto_9

    :cond_2a
    sget-object v0, LX/0O2I;->A06:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "ALIEN"

    goto/16 :goto_9

    :cond_2b
    sget-object v0, LX/0O2I;->A0V:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v2, "SWIRL"

    goto/16 :goto_9

    :cond_2c
    sget-object v0, LX/0O2I;->A0L:LX/0O2I;

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v2, "LOFI"

    goto/16 :goto_9

    :cond_2d
    const-string v2, "NONE"

    goto/16 :goto_9

    :cond_2e
    const-string v2, "HELIUM"

    goto/16 :goto_9

    :cond_2f
    iget-object v1, v8, LX/0C4E;->A03:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0M(Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_30
    iget-object v6, v0, LX/0C4W;->A04:LX/0C4E;

    check-cast v9, LX/0JSG;

    iget-object v2, v9, LX/0JSG;->A02:LX/0NI1;

    iget v1, v9, LX/0JSG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v9, LX/0JSG;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v6, LX/0C4E;->A01:LX/0C4X;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v7, v3}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v1, v6, LX/0C4E;->A03:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_a
    invoke-static {v5}, LX/0VMo;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/0C4E;->A00(LX/0O2I;LX/0C4E;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_32
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v6, LX/0C4E;->A03:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    iget-object v1, v1, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0M(Ljava/util/Map;)V

    goto :goto_a

    :cond_33
    instance-of v1, v3, LX/0mtz;

    if-eqz v1, :cond_3d

    iget-object v5, v0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v2, v1, LX/0JTa;

    if-eqz v2, :cond_3b

    check-cast v1, LX/0JTa;

    if-eqz v1, :cond_3c

    iget v13, v1, LX/0JTa;->A00:I

    :goto_b
    const/4 v4, 0x1

    add-int/lit8 v2, v13, -0x1

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v11, v2, -0x1

    move-object v2, v3

    check-cast v2, LX/0mtz;

    instance-of v6, v2, LX/0GOr;

    if-eqz v6, :cond_3a

    iget-object v6, v0, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v6}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v6, v6, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZDz;

    check-cast v3, LX/0GOr;

    iget-object v9, v3, LX/0GOr;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0Vmc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v3

    if-eqz v3, :cond_39

    if-eqz v6, :cond_34

    sget-object v7, LX/0LX4;->A03:LX/0LX4;

    iget-object v10, v3, LX/0GHh;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_c
    const-string v8, ""

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_34
    :goto_d
    invoke-interface {v2}, LX/0mtz;->DSN()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    if-nez p3, :cond_35

    if-eqz v1, :cond_37

    iget-boolean v3, v1, LX/0JTa;->A04:Z

    if-ne v3, v4, :cond_36

    :cond_35
    const/4 v15, 0x1

    if-eqz v1, :cond_37

    :cond_36
    iget-boolean v1, v1, LX/0JTa;->A05:Z

    const/16 v16, 0x1

    if-eq v1, v4, :cond_38

    :cond_37
    const/16 v16, 0x0

    :cond_38
    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v10, LX/0JTa;

    invoke-direct/range {v10 .. v16}, LX/0JTa;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v5, v10}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v6, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0mtz;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    iget-object v3, v4, LX/04fz;->A0E:LX/06he;

    const v0, 0x26c414da

    invoke-virtual {v3, v0}, LX/06he;->A06(I)J

    move-result-wide v1

    iput-wide v1, v4, LX/04fz;->A07:J

    const-string v0, "TransitionId"

    invoke-virtual {v3, v1, v2, v0, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/04fz;->A07:J

    const-string v0, "TransitionName"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_39
    if-eqz v6, :cond_34

    sget-object v7, LX/0LX4;->A02:LX/0LX4;

    const/4 v10, 0x0

    goto :goto_c

    :cond_3a
    instance-of v6, v2, LX/0GOq;

    if-eqz v6, :cond_4d

    check-cast v3, LX/0GOq;

    iget-object v3, v3, LX/0GOq;->A02:Ljava/lang/String;

    const-string v6, ""

    const/4 v8, 0x0

    move-object v7, v3

    move v9, v11

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, LX/0C4T;->A0r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    goto :goto_d

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    const/4 v13, -0x1

    goto/16 :goto_b

    :cond_3d
    instance-of v1, v3, LX/0Bd9;

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0C4W;->A0A:LX/0C6g;

    check-cast v3, LX/0Bd9;

    iget-object v0, v3, LX/0Bd9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C6g;->A0j(Ljava/lang/String;)V

    return-void

    :cond_3e
    instance-of v0, v3, LX/0GOt;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v0, LX/0C4W;->A05:LX/0C4R;

    iget v1, v3, LX/0G9j;->A00:I

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v1, v0}, LX/0C4R;->A0n(IZ)V

    return-void

    :cond_40
    iget-object v1, v0, LX/0C4W;->A05:LX/0C4R;

    iget v0, v3, LX/0G9j;->A00:I

    invoke-virtual {v1, v0, v8}, LX/0C4R;->A0m(ILjava/lang/Float;)V

    return-void

    :cond_41
    iget v10, v3, LX/0G9j;->A00:I

    iget-object v4, v0, LX/0C4W;->A05:LX/0C4R;

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, LX/0C4R;->A0n(IZ)V

    iget-object v2, v0, LX/0C4W;->A0B:LX/0C4X;

    iget-object v3, v2, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v4, LX/0C4R;->A02:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v10}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0WiI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;

    move-result-object v2

    check-cast v1, LX/0JT7;

    iget-object v1, v1, LX/0JT7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_42
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    if-eqz v2, :cond_49

    check-cast v10, LX/0FS6;

    check-cast v7, LX/0JTF;

    iget-object v0, v7, LX/0JTF;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v8, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v2

    iget-object v1, v12, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0L1C;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09Uj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v2, v8, LX/0XPj;->A0E:LX/07mo;

    const/16 v1, 0xc

    new-instance v0, LX/0jax;

    invoke-direct {v0, v8, v3, v9, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_44
    iget-object v0, v12, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v9

    if-eqz v9, :cond_48

    iget-object v0, v9, LX/0FTC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :cond_45
    iget-boolean v5, v9, LX/0FTC;->A07:Z

    :goto_e
    iget-object v15, v8, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v4, v8, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v12, LX/0GNG;->A0F:Ljava/lang/String;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v0, v14, v13, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    if-eqz v9, :cond_47

    iget-object v2, v9, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_f
    const/16 v19, 0x0

    new-instance v1, LX/0FTC;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v4, v3}, LX/0DwP;->A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    iget v2, v7, LX/0JTF;->A01:I

    iget v1, v7, LX/0JTF;->A00:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v2, v1}, LX/0XhI;->A0n(Ljava/lang/Integer;II)V

    :cond_46
    iget-object v0, v8, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v4, v12, LX/0GNG;->A0F:Ljava/lang/String;

    iget v3, v12, LX/0GNG;->A07:I

    iget-object v2, v12, LX/0GNG;->A0I:Ljava/lang/String;

    iget-object v1, v10, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v11, v4, v2, v1}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v15}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    iget v0, v7, LX/0JTF;->A01:I

    invoke-virtual {v8, v0}, LX/0XPj;->A0L(I)V

    return-void

    :cond_47
    const/4 v2, 0x0

    goto :goto_f

    :cond_48
    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v9, :cond_45

    const/4 v5, 0x0

    goto :goto_e

    :cond_49
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-virtual {v5, v4}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-boolean v3, v1, LX/0FV2;->A0R:Z

    if-eqz p2, :cond_4b

    iget-object v12, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v10, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0t(LX/06nA;IZ)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v2}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v10}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_4b
    iget-object v2, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0RxB;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0, v6, v4, v9, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/06nA;III)V

    return-void

    :cond_4c
    invoke-static {v0, v5, v4}, LX/0C4W;->A03(LX/0C4W;Ljava/lang/String;I)V

    return-void

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0p(Z)V
    .locals 12

    iget-object v1, p0, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v2, v0, LX/0JTJ;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v3

    instance-of v2, v3, LX/0JU3;

    if-eqz v2, :cond_b

    check-cast v3, LX/0JU3;

    iget v5, v3, LX/0JU3;->A01:I

    iget-boolean v4, v3, LX/0JU3;->A05:Z

    iget-object v3, v3, LX/0JU3;->A03:Ljava/util/Map;

    if-nez p1, :cond_0

    check-cast v0, LX/0JTJ;

    iget-boolean v2, v0, LX/0JTJ;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0JU3;

    invoke-direct {v2, v3, v5, v4, v0}, LX/0JU3;-><init>(Ljava/util/Map;IZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v2, v0, LX/0JUc;

    if-eqz v2, :cond_7

    check-cast v0, LX/0JUc;

    iget-object v2, v0, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    if-nez p1, :cond_4

    iget-boolean v3, v0, LX/0JUc;->A09:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v0, v4, v2}, LX/0JUc;->A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;

    move-result-object v2

    :goto_2
    check-cast v2, LX/0WzZ;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p()V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v2, v0, LX/0JTa;

    if-eqz v2, :cond_2

    check-cast v0, LX/0JTa;

    iget-boolean v2, v0, LX/0JTa;->A06:Z

    if-eqz v2, :cond_2

    if-nez p1, :cond_8

    iget-boolean v2, v0, LX/0JTa;->A04:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget v5, v0, LX/0JTa;->A00:I

    iget-object v3, v0, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0JTa;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0JTa;->A05:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0JTa;

    invoke-direct/range {v2 .. v8}, LX/0JTa;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto :goto_2

    :cond_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget v7, v0, LX/0JUc;->A04:I

    iget-object v5, v0, LX/0JUc;->A08:Ljava/lang/String;

    iget v8, v0, LX/0JUc;->A00:I

    iget v9, v0, LX/0JUc;->A01:I

    iget-object v6, v0, LX/0JUc;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0JUc;->A09:Z

    iget v10, v0, LX/0JUc;->A05:I

    iget-object v4, v0, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0JUc;

    invoke-direct/range {v2 .. v11}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v6, v0}, LX/0C4W;->A0n(LX/0mDl;ZZ)V

    return-void
.end method
