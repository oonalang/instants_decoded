.class public final LX/0571;
.super LX/00jt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KF2;

.field public A02:LX/0565;

.field public A03:LX/0686;

.field public A04:LX/0559;

.field public A05:LX/02FI;

.field public A06:LX/0575;

.field public A07:LX/02FK;

.field public A08:LX/0549;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0A:LX/065W;

.field public A0B:LX/0578;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:LX/0ODx;

.field public A0F:LX/02PW;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/0ZHm;

.field public A0M:LX/0ZHm;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/07tp;

.field public A0P:LX/07tp;

.field public A0Q:LX/07tp;

.field public A0R:LX/07tp;

.field public A0S:LX/07tp;

.field public A0T:LX/07tp;

.field public A0U:LX/07tp;

.field public A0V:LX/07tp;

.field public A0W:LX/07tp;

.field public A0X:LX/07tp;

.field public A0Y:LX/07tp;

.field public A0Z:LX/07tp;

.field public A0a:LX/07tp;

.field public A0b:LX/07tp;

.field public A0c:LX/07tp;

.field public A0d:LX/07tp;

.field public A0e:LX/07tp;

.field public A0f:LX/07tp;

.field public A0g:LX/07ya;

.field public A0h:LX/07ya;

.field public A0i:LX/07ya;

.field public A0j:LX/19yo;

.field public A0k:LX/19yo;

.field public A0l:LX/19yo;

.field public A0m:Z


# direct methods
.method public static A00(LX/0571;)LX/0OMg;
    .locals 0

    iget-object p0, p0, LX/0571;->A0K:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OMg;

    return-object p0
.end method

.method private final A01()V
    .locals 10

    iget-object v9, p0, LX/0571;->A05:LX/02FI;

    iget-object v4, v9, LX/02FI;->A05:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, v9, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v3

    iget-object v2, v9, LX/02FI;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04gA;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v8, v9, LX/02FI;->A05:Ljava/util/Map;

    monitor-enter v8

    :try_start_1
    iget-object v7, v9, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0DAM;->A00(Lcom/instagram/common/session/UserSession;)LX/0CkW;

    move-result-object v6

    monitor-enter v6

    monitor-exit v6

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v5

    iget-object v0, v9, LX/02FI;->A02:LX/0PMH;

    iget-object v0, v0, LX/0PMH;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0SmN;->A00:LX/0SmN;

    new-instance v0, LX/073j;

    invoke-direct {v0, v1, v2}, LX/073j;-><init>(LX/0Lmu;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5, v4}, LX/0CkW;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/0DAM;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v0, p0, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-virtual {v0}, LX/0TJk;->A02()V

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

    iget-object v0, p0, LX/0571;->A0B:LX/0578;

    invoke-static {v0, p2}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    iget-object v0, p0, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0571;->A06:LX/0575;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v5, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v9, v1, LX/05jd;->A0W:Z

    iget-object v0, v0, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v6, 0x0

    new-instance v4, LX/0GEu;

    invoke-direct/range {v4 .. v11}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_0
    invoke-virtual {v2, v4}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0571;->A06:LX/0575;

    new-instance v4, LX/0GFy;

    invoke-direct {v4, v3}, LX/0GFy;-><init>(Z)V

    goto :goto_0
.end method

.method public static final A03(LX/0571;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0571;->A0J:LX/14ze;

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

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

    iget-object v0, v5, LX/0571;->A0J:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v6, 0x0

    iget-object v0, v3, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v0, v15}, LX/05qi;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/025V;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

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
    invoke-virtual {v3, v15, v1}, LX/0QHZ;->A08(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v2, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v16

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    :goto_3
    iget-object v8, v5, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {v4}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v2, v0, LX/0CQ0;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v6}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_3

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-wide/16 v20, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v4

    move-wide/from16 p1, v20

    invoke-static/range {v16 .. v23}, LX/0OTM;->A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0Dr6;

    invoke-direct {v2, v1, v0, v6}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iget-object v0, v5, LX/0571;->A0B:LX/0578;

    iget-object v1, v0, LX/0578;->A0L:LX/0TJk;

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v4, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    return-void

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    new-instance v1, LX/0GLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GLB;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v0, v2, v1}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v12}, LX/025V;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0QHZ;->A00:LX/05qi;

    invoke-static {v3}, LX/0QHZ;->A00(LX/0QHZ;)I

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

    new-instance v1, LX/0GLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GLB;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqT(LX/06ng;)I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0571;->A06:LX/0575;

    if-ltz v4, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GGA;

    invoke-direct {v0, v4, v2, v1}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :goto_1
    check-cast v0, LX/0PRL;

    invoke-virtual {v3, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public static final A05(LX/0571;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v0, p0, LX/0571;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Hm5;->A02:LX/0Hm5;

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0571;->A0m:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0571;->A0G:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0571;->A0m:Z

    iput-object p1, p0, LX/0571;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0571;->A0h:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    iget-object v2, p0, LX/0571;->A0E:LX/0ODx;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0ODx;->A06:Z

    invoke-virtual {v2}, LX/0ODx;->A01()V

    iget-object v1, v2, LX/0ODx;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ODx;->A01:Landroid/os/Handler;

    new-instance v0, LX/0WBa;

    invoke-direct {v0, v1, v2}, LX/0WBa;-><init>(Landroid/os/Handler;LX/0ODx;)V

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

.method public final A0i()I
    .locals 2

    iget-object v0, p0, LX/0571;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G9p;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G9p;

    iget v0, v1, LX/0G9p;->A00:I

    return v0

    :cond_0
    instance-of v1, v1, LX/0GD5;

    iget-object v0, p0, LX/0571;->A05:LX/02FI;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/02FI;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIU;

    iget v0, v0, LX/0CIU;->A00:I

    return v0

    :cond_1
    iget-object v0, v0, LX/02FI;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R2;

    iget v0, v0, LX/04R2;->A01:I

    return v0
.end method

.method public final A0j()V
    .locals 55

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0571;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GD3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GD5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0G6n;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0G9p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v4, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0571;->A0i()I

    move-result v3

    invoke-virtual {v4}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v4, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3}, LX/0KIE;->A00(I)Ljava/lang/String;

    iget-object v3, v4, LX/0571;->A05:LX/02FI;

    iget-object v0, v3, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-object v0, v3, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v0

    const-string v1, "lutStrength"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0PYZ;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/088o;

    move-result-object v14

    new-instance v3, LX/0Cq4;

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

    invoke-direct/range {v3 .. v54}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v2, LX/0PRn;->A01:LX/001Z;

    invoke-virtual {v2, v0}, LX/0PRn;->A09(LX/001Z;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/0OSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0k(I)V
    .locals 4

    iget-object v0, p0, LX/0571;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G9o;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0571;->A02:LX/0565;

    invoke-static {}, LX/0I2N;->values()[LX/0I2N;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0I2N;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0565;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GDt;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0aaA;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0G9n;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0571;->A08:LX/0549;

    invoke-static {}, LX/0I2M;->values()[LX/0I2M;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2M;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0549;->A02:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0549;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zi;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_TO_SPEECH_TAB"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v3, v1}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v2, v3}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    sget-object v0, LX/06aI;->A0y:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {}, LX/0I4N;->values()[LX/0I4N;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0I4N;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0l(LX/0aso;ZZ)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0571;->A06:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G9p;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_57

    check-cast v1, LX/0GDu;

    iget-object v1, v1, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_57

    :cond_0
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0571;->A0M:LX/0ZHm;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/0GD2;

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_54

    instance-of v1, v0, LX/0GD3;

    if-eqz v1, :cond_7

    iget-object v7, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0571;->A0H:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0OSy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v9, v3, LX/0571;->A05:LX/02FI;

    iget-object v1, v9, LX/02FI;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04R2;

    iget v8, v1, LX/04R2;->A01:I

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v9, LX/02FI;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04R2;

    iget-object v7, v1, LX/04R2;->A03:Ljava/lang/Float;

    :cond_1
    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v1

    iget-object v1, v1, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    :cond_2
    invoke-direct {v3}, LX/0571;->A01()V

    if-eqz p2, :cond_3

    move-object v1, v0

    check-cast v1, LX/0GD3;

    iget-boolean v7, v1, LX/0GD3;->A04:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v1}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    iput-object v1, v3, LX/0571;->A0M:LX/0ZHm;

    check-cast v0, LX/0GD3;

    iget v1, v0, LX/0GD3;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_55

    :goto_1
    new-instance v7, LX/0GGA;

    invoke-direct {v7, v1, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-virtual {v4, v7}, LX/0575;->A0n(LX/0PRL;)V

    :cond_6
    return-void

    :cond_7
    instance-of v1, v0, LX/0GD5;

    if-eqz v1, :cond_9

    invoke-direct {v3}, LX/0571;->A01()V

    if-eqz p2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0GD5;

    iget-boolean v1, v1, LX/0GD5;->A03:Z

    if-nez v1, :cond_8

    :goto_3
    invoke-static {v6, v5}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    iput-object v1, v3, LX/0571;->A0M:LX/0ZHm;

    check-cast v0, LX/0GD5;

    iget v1, v0, LX/0GD5;->A00:I

    iget-object v0, v0, LX/0GD5;->A02:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    instance-of v1, v0, LX/0G6n;

    if-eqz v1, :cond_c

    invoke-direct {v3}, LX/0571;->A01()V

    if-eqz p2, :cond_a

    move-object v1, v0

    check-cast v1, LX/0G6n;

    iget-boolean v7, v1, LX/0G6n;->A02:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v6, v1}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    iput-object v1, v3, LX/0571;->A0M:LX/0ZHm;

    iget-object v3, v3, LX/0571;->A0B:LX/0578;

    check-cast v0, LX/0G6n;

    iget-object v1, v0, LX/0G6n;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v7, LX/0GEc;

    invoke-direct {v7, v1, v0}, LX/0GEc;-><init>(II)V

    goto :goto_2

    :cond_c
    instance-of v1, v0, LX/0GDt;

    if-eqz v1, :cond_14

    invoke-static/range {p2 .. p2}, LX/00M0;->A1T(I)Z

    move-result v1

    invoke-static {v6, v1}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    iput-object v1, v3, LX/0571;->A0M:LX/0ZHm;

    check-cast v0, LX/0GDt;

    iget-object v1, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    iget-object v7, v0, LX/0GDt;->A02:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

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

    iget-object v1, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/0QHZ;->A08(Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    iget-object v6, v0, LX/0GDt;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820bff00071898L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_e

    iget-object v0, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v0}, LX/0QHZ;->A03(LX/14ze;)LX/06ah;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_4
    if-nez p2, :cond_5a

    iget-object v9, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v8

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v12, LX/0PYZ;->A00:LX/0PYZ;

    sget-object v7, LX/0QEo;->A01:LX/0QEo;

    iget-object v0, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v6, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :goto_5
    invoke-virtual {v7, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v12, v1, v15, v0}, LX/0PYZ;->A01(LX/0CQ0;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v10

    iget-object v0, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v0}, LX/0QHZ;->A03(LX/14ze;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-le v1, v8, :cond_e

    sget v0, LX/0QHK;->A00:I

    add-int/lit8 v8, v0, 0x8

    invoke-virtual {v3}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f130b76

    invoke-static {v7, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A02()V

    iput-boolean v5, v1, LX/0Y9l;->A0P:Z

    iput v8, v1, LX/0Y9l;->A01:I

    iput-boolean v5, v1, LX/0Y9l;->A0X:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_4

    :cond_14
    instance-of v1, v0, LX/0G6N;

    if-eqz v1, :cond_15

    check-cast v0, LX/0G6N;

    iget-object v1, v0, LX/0G6N;->A02:Ljava/util/Set;

    if-nez v1, :cond_52

    iget v0, v0, LX/0G6N;->A00:I

    new-instance v7, LX/0GGA;

    invoke-direct {v7, v0, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_f

    :cond_15
    instance-of v1, v0, LX/0G5M;

    if-eqz v1, :cond_16

    check-cast v0, LX/0G5M;

    iget v1, v0, LX/0G5M;->A00:I

    iget-object v0, v0, LX/0G5M;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_16
    instance-of v1, v0, LX/0GDu;

    if-eqz v1, :cond_2a

    if-eqz p2, :cond_17

    move-object v1, v0

    check-cast v1, LX/0GDu;

    iget-boolean v5, v1, LX/0GDu;->A09:Z

    const/4 v1, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v6, v1}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    iput-object v1, v3, LX/0571;->A0M:LX/0ZHm;

    check-cast v0, LX/0GDu;

    iget-object v5, v0, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v8, :cond_1b

    iget-object v1, v3, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n()V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_19

    iget-boolean v2, v0, LX/0GDu;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v0, v3, v1}, LX/0GDu;->A00(LX/0GDu;Ljava/lang/Integer;Z)LX/0GDu;

    move-result-object v7

    goto/16 :goto_18

    :cond_1b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1c

    iget v12, v0, LX/0GDu;->A04:I

    iget-object v10, v0, LX/0GDu;->A08:Ljava/lang/String;

    iget v13, v0, LX/0GDu;->A00:I

    iget v14, v0, LX/0GDu;->A01:I

    iget-object v11, v0, LX/0GDu;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GDu;->A09:Z

    iget v15, v0, LX/0GDu;->A05:I

    iget-object v9, v0, LX/0GDu;->A06:Ljava/lang/Integer;

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0GDu;

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_18

    :cond_1c
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v7, :cond_1f

    if-eqz p2, :cond_1d

    iget-boolean v2, v0, LX/0GDu;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-static {v0, v8, v1}, LX/0GDu;->A00(LX/0GDu;Ljava/lang/Integer;Z)LX/0GDu;

    move-result-object v7

    goto/16 :goto_18

    :cond_1f
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_6

    iget-object v5, v3, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-boolean v1, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0M2B;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    :cond_20
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n()V

    iget v8, v0, LX/0GDu;->A04:I

    const/4 v1, -0x1

    if-eq v8, v1, :cond_27

    invoke-static {v4, v8}, LX/0GGA;->A01(LX/0575;I)V

    :goto_8
    iget v4, v0, LX/0GDu;->A01:I

    invoke-static {v7}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4, v1}, LX/001K;->A1Q(II)Z

    move-result v4

    iget-object v1, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_26

    iget-object v0, v0, LX/0GDu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    :cond_21
    :goto_9
    if-nez p2, :cond_61

    iget-object v6, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_24

    iget-object v0, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v5, v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06ng;IZ)V

    sget-object v9, LX/0PYZ;->A00:LX/0PYZ;

    invoke-static {v1}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v7

    iget-object v0, v3, LX/0571;->A0J:LX/14ze;

    invoke-static {v0}, LX/0QHZ;->A03(LX/14ze;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {v5}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_b

    :cond_24
    invoke-static {v5}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_a

    :cond_25
    move-object v4, v15

    goto :goto_9

    :cond_26
    invoke-static {v1, v8}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {v1, v2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    goto :goto_9

    :cond_27
    iget v6, v0, LX/0GDu;->A01:I

    invoke-static {v7}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v6, v1, :cond_29

    iget-object v1, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/0GDu;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    invoke-direct {v3, v1, v4}, LX/0571;->A02(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_28
    const/4 v1, -0x1

    goto :goto_e

    :cond_29
    invoke-static {v4}, LX/0575;->A06(LX/0575;)V

    goto/16 :goto_8

    :cond_2a
    instance-of v1, v0, LX/0G9n;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0G9n;

    iget v6, v0, LX/0G9n;->A00:I

    add-int/lit8 v1, v6, -0x2

    div-int/lit8 v5, v1, 0x2

    iget v2, v0, LX/0G9n;->A01:I

    iget-object v1, v0, LX/0G9n;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0571;->A0B:LX/0578;

    invoke-virtual {v0, v2, v5}, LX/0578;->A0q(II)Ljava/lang/Float;

    move-result-object v8

    new-instance v7, LX/0GEq;

    move-object v9, v1

    move-object v10, v15

    move v11, v2

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_f
    check-cast v7, LX/0PRL;

    goto/16 :goto_2

    :cond_2b
    instance-of v1, v0, LX/0G1i;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0G1i;

    iget v1, v0, LX/0G1i;->A00:I

    iget v0, v0, LX/0G1i;->A01:I

    new-instance v7, LX/0G1i;

    invoke-direct {v7, v1, v0}, LX/0G1i;-><init>(II)V

    goto/16 :goto_18

    :cond_2c
    instance-of v1, v0, LX/0GFH;

    if-nez v1, :cond_56

    instance-of v1, v0, LX/0G1K;

    if-nez v1, :cond_6

    instance-of v1, v0, LX/0GDW;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0GDW;

    iget-object v7, v0, LX/0GDW;->A01:LX/0GEu;

    if-nez v7, :cond_2d

    iget v0, v0, LX/0GDW;->A00:I

    new-instance v7, LX/0GGA;

    invoke-direct {v7, v0, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :cond_2d
    check-cast v7, LX/0PRL;

    goto/16 :goto_2

    :cond_2e
    instance-of v1, v0, LX/0GEK;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0GEK;

    iget v0, v0, LX/0GEK;->A00:I

    new-instance v7, LX/0GGA;

    invoke-direct {v7, v0, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2f
    instance-of v1, v0, LX/0G9o;

    if-eqz v1, :cond_35

    check-cast v0, LX/0G9o;

    iget-object v6, v0, LX/0G9o;->A02:LX/0Hrx;

    sget-object v1, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v6, v1, :cond_32

    iget v1, v0, LX/0G9o;->A00:I

    new-instance v8, LX/0GGA;

    invoke-direct {v8, v1, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :goto_10
    invoke-virtual {v4, v8}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v1, v3, LX/0571;->A02:LX/0565;

    iget-object v1, v1, LX/0565;->A0F:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_31

    sget-object v1, LX/0IHQ;->A0c:LX/0IHQ;

    iget-object v1, v1, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v12

    sget-object v14, LX/001Z;->A0h:LX/001Z;

    sget-object v1, LX/06aI;->A06:LX/06aI;

    iget-boolean v0, v0, LX/0G9o;->A04:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    move-object v13, v1

    :cond_30
    invoke-static {v4}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v12 .. v18}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_11
    iget-object v0, v3, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    return-void

    :cond_32
    sget-object v1, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v6, v1, :cond_33

    iget v5, v0, LX/0G9o;->A00:I

    iget v1, v0, LX/0G9o;->A01:I

    new-instance v8, LX/0G1i;

    invoke-direct {v8, v5, v1}, LX/0G1i;-><init>(II)V

    goto :goto_10

    :cond_33
    iget-object v9, v3, LX/0571;->A02:LX/0565;

    iget v7, v0, LX/0G9o;->A00:I

    iget v6, v0, LX/0G9o;->A01:I

    iget-object v1, v9, LX/0565;->A0C:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/0565;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v9, LX/0565;->A02:LX/0578;

    invoke-static {v1, v6, v7}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_34

    iget-object v8, v1, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_34

    iget-object v1, v9, LX/0565;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMN;

    invoke-virtual {v1, v8}, LX/0OMN;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v9}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0QHK;->A02:LX/0QHK;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f135c52

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f080294

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move v12, v5

    move v13, v5

    invoke-virtual/range {v8 .. v13}, LX/0QHK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_34
    new-instance v8, LX/0G1K;

    invoke-direct {v8, v7, v6}, LX/0G1K;-><init>(II)V

    goto/16 :goto_10

    :cond_35
    instance-of v1, v0, LX/0G2o;

    if-eqz v1, :cond_37

    check-cast v0, LX/0G2o;

    iget-object v5, v0, LX/0G2o;->A02:LX/0Hrx;

    sget-object v1, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v5, v1, :cond_36

    iget v0, v0, LX/0G2o;->A00:I

    new-instance v5, LX/0GGA;

    invoke-direct {v5, v0, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :goto_12
    invoke-virtual {v4, v5}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_11

    :cond_36
    sget-object v1, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v5, v1, :cond_6

    iget v1, v0, LX/0G2o;->A00:I

    iget v0, v0, LX/0G2o;->A01:I

    new-instance v5, LX/0G1i;

    invoke-direct {v5, v1, v0}, LX/0G1i;-><init>(II)V

    goto :goto_12

    :cond_37
    instance-of v1, v0, LX/0G6o;

    if-eqz v1, :cond_3b

    check-cast v0, LX/0G6o;

    iget-object v1, v0, LX/0G6o;->A05:Ljava/util/Set;

    if-eqz v1, :cond_38

    new-instance v6, LX/0GFu;

    invoke-direct {v6, v1}, LX/0GFu;-><init>(Ljava/util/Set;)V

    :goto_13
    invoke-virtual {v4, v6}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_11

    :cond_38
    iget-object v6, v0, LX/0G6o;->A02:LX/0Hrx;

    sget-object v1, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v6, v1, :cond_39

    iget v1, v0, LX/0G6o;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3a

    new-instance v6, LX/0GGA;

    invoke-direct {v6, v1, v15, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_13

    :cond_39
    sget-object v1, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v6, v1, :cond_31

    iget v2, v0, LX/0G6o;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3a

    iget v0, v0, LX/0G6o;->A01:I

    if-eq v0, v1, :cond_3a

    new-instance v6, LX/0G1i;

    invoke-direct {v6, v2, v0}, LX/0G1i;-><init>(II)V

    goto :goto_13

    :cond_3a
    new-instance v6, LX/0GFy;

    invoke-direct {v6, v5}, LX/0GFy;-><init>(Z)V

    goto :goto_13

    :cond_3b
    instance-of v1, v0, LX/0G9p;

    if-eqz v1, :cond_45

    check-cast v0, LX/0G9p;

    iget-object v1, v0, LX/0G9p;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3e

    if-eqz p2, :cond_3c

    iget-boolean v0, v0, LX/0G9p;->A04:Z

    if-eqz v0, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    :cond_3d
    new-instance v7, LX/0G6n;

    invoke-direct {v7}, LX/0GFg;-><init>()V

    iput-object v1, v7, LX/0G6n;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/0G6n;->A02:Z

    const-string v0, "TimedColorFilter"

    iput-object v0, v7, LX/0G6n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    check-cast v7, LX/0GFg;

    goto/16 :goto_f

    :cond_3e
    iget-boolean v1, v0, LX/0G9p;->A05:Z

    if-eqz v1, :cond_42

    iget-object v1, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v1

    iget v3, v0, LX/0G9p;->A01:I

    invoke-static {v1, v3}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_15
    if-eqz p2, :cond_3f

    iget-boolean v0, v0, LX/0G9p;->A04:Z

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    new-instance v7, LX/0GD5;

    invoke-direct {v7, v3, v1, v2}, LX/0GD5;-><init>(ILjava/lang/String;Z)V

    goto :goto_14

    :cond_41
    const/4 v1, 0x0

    goto :goto_15

    :cond_42
    iget v5, v0, LX/0G9p;->A01:I

    const/4 v3, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    if-eqz p2, :cond_43

    iget-boolean v0, v0, LX/0G9p;->A04:Z

    if-eqz v0, :cond_44

    :cond_43
    const/4 v3, 0x1

    :cond_44
    new-instance v7, LX/0GD3;

    invoke-direct {v7, v1, v5, v2, v3}, LX/0GD3;-><init>(Ljava/util/Map;IZZ)V

    goto :goto_14

    :cond_45
    instance-of v1, v0, LX/0GC3;

    if-eqz v1, :cond_48

    check-cast v0, LX/0GC3;

    iget-object v1, v0, LX/0GC3;->A06:Ljava/util/Set;

    if-nez v1, :cond_52

    iget-object v6, v0, LX/0GC3;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_47

    const/4 v1, 0x3

    if-eq v5, v1, :cond_51

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5d

    iget-object v2, v0, LX/0GC3;->A03:LX/0CQr;

    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget v1, v2, LX/0CQr;->A01:I

    if-ne v6, v0, :cond_46

    iget v0, v2, LX/0CQr;->A00:I

    new-instance v7, LX/0GEq;

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move v11, v1

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_16
    check-cast v7, LX/0PRL;

    goto/16 :goto_2

    :cond_46
    iget v0, v2, LX/0CQr;->A00:I

    new-instance v7, LX/0G1K;

    invoke-direct {v7, v0, v1}, LX/0G1K;-><init>(II)V

    goto :goto_16

    :cond_47
    iget-object v0, v0, LX/0GC3;->A03:LX/0CQr;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    new-instance v7, LX/0G1i;

    invoke-direct {v7, v0, v1}, LX/0G1i;-><init>(II)V

    goto/16 :goto_f

    :cond_48
    instance-of v1, v0, LX/0GBo;

    if-eqz v1, :cond_4b

    sget-object v7, LX/0DSY;->A0K:LX/0PNI;

    check-cast v0, LX/0GBo;

    iget-object v6, v0, LX/0GBo;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v5, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v0, LX/0GBo;->A00:I

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v1

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A0G(I)LX/06ni;

    :goto_17
    iget-object v1, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0PNI;->A02(Ljava/lang/String;)Z

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_49
    iput-object v15, v3, LX/0571;->A0L:LX/0ZHm;

    invoke-static {v4}, LX/0575;->A06(LX/0575;)V

    goto/16 :goto_1d

    :cond_4a
    iget-object v1, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0OSc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    iget-object v5, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v0, LX/0GBo;->A00:I

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {v0, v1}, LX/0POC;->A02(I)Ljava/lang/Float;

    goto :goto_17

    :cond_4b
    instance-of v1, v0, LX/0G2p;

    if-eqz v1, :cond_4c

    check-cast v0, LX/0G2p;

    iget-object v0, v0, LX/0G2p;->A00:LX/0CQr;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    new-instance v7, LX/0G1K;

    invoke-direct {v7, v0, v1}, LX/0G1K;-><init>(II)V

    goto/16 :goto_f

    :cond_4c
    instance-of v1, v0, LX/0G3o;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0G3o;

    iget-object v0, v0, LX/0G3o;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0571;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0571;->A0A:LX/065W;

    iget-object v0, v2, LX/065W;->A01:LX/0bik;

    invoke-interface {v0}, LX/0bik;->Fwy()V

    invoke-interface {v0}, LX/0bik;->GCK()V

    iget-object v1, v2, LX/065W;->A04:LX/07ya;

    :cond_4d
    invoke-static {v15, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v1, v2, LX/065W;->A05:LX/07ya;

    :cond_4e
    invoke-static {v15, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4e

    return-void

    :cond_4f
    instance-of v1, v0, LX/0G4n;

    if-eqz v1, :cond_50

    check-cast v0, LX/0G4n;

    iget-object v0, v0, LX/0G4n;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0571;->A04(Ljava/lang/String;)V

    return-void

    :cond_50
    instance-of v1, v0, LX/0G4o;

    if-eqz v1, :cond_53

    iget-object v3, v3, LX/0571;->A0B:LX/0578;

    check-cast v0, LX/0G4o;

    iget-object v1, v0, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v7, LX/0GEc;

    invoke-direct {v7, v1, v0}, LX/0GEc;-><init>(II)V

    goto/16 :goto_f

    :cond_51
    iget v1, v0, LX/0GC3;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    goto/16 :goto_1

    :cond_52
    new-instance v7, LX/0GFu;

    invoke-direct {v7, v1}, LX/0GFu;-><init>(Ljava/util/Set;)V

    goto :goto_18

    :cond_53
    instance-of v1, v0, LX/0GDZ;

    if-eqz v1, :cond_56

    :cond_54
    move-object/from16 v1, p1

    if-eqz p1, :cond_55

    invoke-interface {v1, v0}, LX/0aso;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_55
    new-instance v7, LX/0GFy;

    invoke-direct {v7, v5}, LX/0GFy;-><init>(Z)V

    goto/16 :goto_2

    :cond_56
    new-instance v7, LX/0GFy;

    invoke-direct {v7, v5}, LX/0GFy;-><init>(Z)V

    :goto_18
    check-cast v7, LX/0PRL;

    goto/16 :goto_2

    :cond_57
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0571;->A0m:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/0571;->A0G:Ljava/lang/Integer;

    iget-object v0, v3, LX/0571;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Hm5;->A03:LX/0Hm5;

    if-eq v0, v1, :cond_6

    iget-object v0, v3, LX/0571;->A0h:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0571;->A0g:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v12, v11, v10, v1}, LX/0PYZ;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v8}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v7, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_59
    invoke-virtual {v7, v8}, LX/0QEo;->A02(I)LX/0CQ0;

    invoke-static {v9}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    if-eqz v8, :cond_5c

    invoke-virtual {v0}, LX/04fk;->A0G()V

    :cond_5a
    :goto_19
    iget-object v3, v3, LX/0571;->A0B:LX/0578;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0GEc;

    invoke-direct {v0, v2, v1}, LX/0GEc;-><init>(II)V

    :goto_1a
    invoke-virtual {v4, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_1e

    :cond_5b
    new-instance v0, LX/0GFy;

    invoke-direct {v0, v5}, LX/0GFy;-><init>(Z)V

    goto :goto_1a

    :cond_5c
    invoke-virtual {v0}, LX/04fk;->A0J()V

    goto :goto_19

    :cond_5d
    iget v1, v0, LX/0GC3;->A01:I

    iget-object v0, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    :goto_1b
    invoke-direct {v3, v1, v0}, LX/0571;->A02(ILjava/lang/String;)V

    return-void

    :cond_5e
    const/4 v0, 0x0

    goto :goto_1b

    :cond_5f
    invoke-virtual {v9, v8, v7, v4}, LX/0PYZ;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v4, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_60
    invoke-virtual {v4, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v1, v0, LX/0CQ0;->A0R:Z

    iget-boolean v0, v0, LX/0CQ0;->A0Q:Z

    if-nez v1, :cond_65

    if-nez v0, :cond_65

    if-eqz v2, :cond_64

    invoke-static {v6}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_61
    :goto_1c
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    if-eqz v0, :cond_62

    invoke-interface {v0, v15}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    iput-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v5, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v3, LX/0571;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    if-eqz v0, :cond_63

    invoke-interface {v0, v15}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_63
    :goto_1d
    iget-object v3, v3, LX/0571;->A0B:LX/0578;

    :goto_1e
    iget-object v0, v3, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-virtual {v0}, LX/0TJk;->A02()V

    return-void

    :cond_64
    invoke-static {v6}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0J()V

    goto :goto_1c

    :cond_65
    invoke-static {v2}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v6}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1c
.end method

.method public final A0m(LX/0ba7;ZZ)V
    .locals 25

    move-object/from16 v3, p1

    instance-of v1, v3, LX/0DOe;

    move-object/from16 v0, p0

    move/from16 v16, p3

    if-eqz v1, :cond_7

    check-cast v3, LX/0DOe;

    iget-object v2, v0, LX/0571;->A06:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v4, v1, LX/0GD3;

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eqz p2, :cond_3f

    iget-boolean v4, v3, LX/0DOe;->A05:Z

    if-eqz v4, :cond_3f

    iget v7, v3, LX/0DOe;->A00:I

    if-eqz v7, :cond_3f

    check-cast v1, LX/0GD3;

    iget v4, v1, LX/0GD3;->A01:I

    if-nez p3, :cond_0

    iget-boolean v0, v1, LX/0GD3;->A04:Z

    const/4 v6, 0x0

    if-ne v0, v11, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0G9p;

    invoke-direct/range {v3 .. v8}, LX/0G9p;-><init>(ILjava/lang/String;ZIZ)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, v1, LX/0GD5;

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-eqz p2, :cond_40

    iget-boolean v4, v3, LX/0DOe;->A05:Z

    if-eqz v4, :cond_40

    iget v7, v3, LX/0DOe;->A00:I

    if-eqz v7, :cond_40

    if-nez p3, :cond_4

    move-object v0, v1

    check-cast v0, LX/0GD5;

    iget-boolean v0, v0, LX/0GD5;->A03:Z

    const/4 v6, 0x0

    if-ne v0, v11, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    check-cast v1, LX/0GD5;

    iget v4, v1, LX/0GD5;->A00:I

    new-instance v3, LX/0G9p;

    move-object v5, v8

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/0G9p;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_6
    instance-of v4, v1, LX/0G6n;

    if-eqz v4, :cond_2

    if-eqz p2, :cond_41

    iget-boolean v4, v3, LX/0DOe;->A05:Z

    if-eqz v4, :cond_41

    iget v4, v3, LX/0DOe;->A00:I

    if-eqz v4, :cond_41

    check-cast v1, LX/0G6n;

    iget-object v15, v1, LX/0G6n;->A01:Ljava/lang/String;

    const/4 v14, -0x1

    const/16 v18, 0x0

    new-instance v3, LX/0G9p;

    move-object v13, v3

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0G9p;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_7
    instance-of v1, v3, LX/0DOg;

    if-eqz v1, :cond_c

    check-cast v3, LX/0DOg;

    iget-object v3, v3, LX/0DOg;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0571;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v8

    iget-object v0, v8, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v0, v8, LX/0QHw;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316c6

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0G9n;

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v6}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v12

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v7, LX/0G9n;

    iget-object v0, v7, LX/0G9n;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_8

    iget-object v0, v8, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v2, v12, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0258;->A0D(LX/0QMu;)I

    move-result v15

    invoke-static {v6}, LX/0258;->A0E(LX/0QMu;)I

    move-result v16

    const/4 v11, 0x0

    const-string v13, ""

    move-object v10, v6

    move-object v12, v11

    move-object v14, v11

    invoke-virtual/range {v10 .. v16}, LX/0QMu;->A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    :cond_8
    iget-object v4, v8, LX/0Gti;->A05:LX/0OFv;

    const/4 v3, 0x0

    iget v2, v7, LX/0G9n;->A01:I

    iget v0, v7, LX/0G9n;->A00:I

    new-instance v1, LX/0G9n;

    invoke-direct {v1, v2, v0, v3}, LX/0G9n;-><init>(IILjava/lang/String;)V

    iget-object v0, v4, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    :goto_1
    iget-object v0, v8, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    return-void

    :cond_9
    iget-object v1, v8, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0xb

    invoke-static {v8, v2, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto :goto_1

    :cond_a
    if-eqz v12, :cond_2

    iget-object v0, v8, LX/0Gti;->A0C:Ljava/util/List;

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

    check-cast v0, LX/0CMI;

    iget-object v0, v0, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_42

    move-object v10, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    instance-of v1, v3, LX/0DOf;

    if-eqz v1, :cond_19

    check-cast v3, LX/0DOf;

    iget-object v13, v0, LX/0571;->A06:LX/0575;

    invoke-static {v13}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v8, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v8, LX/0aaA;

    if-eqz v1, :cond_2

    iget-object v10, v3, LX/0DOf;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v1, v8, LX/0GDu;

    if-eqz v1, :cond_17

    check-cast v8, LX/0GDu;

    iget v9, v8, LX/0GDu;->A01:I

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v9, v1, :cond_16

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v9, v1, :cond_16

    iget v4, v8, LX/0GDu;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    sget-object v5, LX/0QEo;->A01:LX/0QEo;

    iget v4, v3, LX/0DOf;->A00:I

    invoke-virtual {v5, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v2

    iget-boolean v1, v2, LX/0CQ0;->A0R:Z

    if-nez v1, :cond_15

    iget-boolean v1, v2, LX/0CQ0;->A0Q:Z

    if-nez v1, :cond_15

    sget-object v1, LX/0QEo;->A02:Ljava/util/Set;

    invoke-static {v1, v4}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_15

    if-ne v10, v15, :cond_e

    iget-object v1, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81119e000063e2L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    :goto_4
    iget-boolean v1, v3, LX/0DOf;->A09:Z

    if-eqz v1, :cond_4a

    if-eqz v4, :cond_4a

    invoke-virtual {v5, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v1, v1, LX/0CQ0;->A0F:Ljava/util/Map;

    if-eqz v1, :cond_4a

    iget-object v3, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810c0900014583L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    iget-boolean v1, v8, LX/0GDu;->A09:Z

    const/16 v23, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/16 v23, 0x1

    :cond_11
    iget v10, v8, LX/0GDu;->A04:I

    iget-object v9, v8, LX/0GDu;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0GDu;->A03:Ljava/lang/String;

    iget v1, v8, LX/0GDu;->A05:I

    iget-object v8, v8, LX/0GDu;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0GDu;

    move-object/from16 v18, v2

    move/from16 v19, v10

    move/from16 v20, v4

    move/from16 v22, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v23}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v13, v14}, LX/0575;->A0n(LX/0PRL;)V

    if-eqz p2, :cond_12

    iget-object v2, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06ng;IZ)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v3}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_12
    iget-object v0, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0, v6, v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p(LX/06ng;II)V

    return-void

    :cond_13
    const/16 v21, 0x2

    goto :goto_5

    :cond_14
    const/16 v21, 0x1

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810c0900014583L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    goto/16 :goto_4

    :cond_16
    const/4 v4, 0x0

    iget-object v2, v0, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v8, LX/0GDu;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, -0x1

    invoke-static {v4, v1}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    instance-of v1, v8, LX/0GDt;

    if-eqz v1, :cond_2

    sget-object v6, LX/0QEo;->A01:LX/0QEo;

    iget v4, v3, LX/0DOf;->A00:I

    invoke-virtual {v6, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v9, v1, LX/0CQ0;->A0R:Z

    if-eqz p2, :cond_18

    iget-object v10, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, LX/0PYZ;->A00:LX/0PYZ;

    invoke-virtual {v6, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1}, LX/0PYZ;->A01(LX/0CQ0;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v10}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_18
    iget-object v2, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v9}, LX/0LVV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    check-cast v8, LX/0GDt;

    iget-object v5, v8, LX/0GDt;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v1, v1, LX/0CQ0;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4c

    iget-object v6, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0QNE;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v3, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v1, 0xb

    invoke-static {v3, v2, v4, v1}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    sget-object v7, LX/0Hp9;->A04:LX/0Hp9;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v10, LX/0idl;

    invoke-direct {v10, v0, v5, v4, v1}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0x8

    new-instance v11, LX/0Rg1;

    invoke-direct {v11, v0, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa8

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/0QNE;->A0F(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_19
    instance-of v1, v3, LX/04Y2;

    if-eqz v1, :cond_1a

    iget-object v6, v0, LX/0571;->A07:LX/02FK;

    check-cast v3, LX/04Y2;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v5, v3, LX/04Y2;->A01:F

    iget v4, v3, LX/04Y2;->A00:F

    iget v2, v3, LX/04Y2;->A02:F

    iget v1, v3, LX/04Y2;->A03:F

    new-instance v0, LX/04SX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/04SX;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LX/02FK;->A0l(LX/04SX;)V

    return-void

    :cond_1a
    instance-of v1, v3, LX/0DOa;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0571;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0G9o;

    if-eqz v1, :cond_2

    check-cast v3, LX/0DOa;

    iget-object v5, v3, LX/0DOa;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0571;->A02:LX/0565;

    check-cast v2, LX/0G9o;

    iget-object v8, v2, LX/0G9o;->A02:LX/0Hrx;

    iget v7, v2, LX/0G9o;->A01:I

    iget v6, v2, LX/0G9o;->A00:I

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0565;->A01:LX/0IHQ;

    iget-object v1, v1, LX/0IHQ;->A05:Ljava/lang/String;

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

    iget-object v1, v4, LX/0565;->A02:LX/0578;

    invoke-static {v1, v7, v6}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0565;->A06:LX/14ze;

    invoke-static {v1}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_6
    iget-object v1, v4, LX/0565;->A0C:LX/07ya;

    invoke-interface {v1, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    invoke-static {v5}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v2}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v3, v2, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    const-string v0, "audio_effect"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06aI;->A09:LX/06aI;

    :goto_7
    invoke-virtual {v3, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_1d
    iget-object v1, v4, LX/0565;->A02:LX/0578;

    invoke-static {v1, v7, v6}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0565;->A06:LX/14ze;

    invoke-static {v1}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    iget-object v1, v4, LX/0565;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMN;

    iget-object v1, v1, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0L(Ljava/lang/String;I)V

    goto :goto_6

    :cond_1f
    instance-of v1, v3, LX/0DOb;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0571;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v8, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v8, LX/0G2o;

    if-eqz v1, :cond_2

    check-cast v3, LX/0DOb;

    iget-object v5, v3, LX/0DOb;->A03:Ljava/lang/String;

    if-nez v5, :cond_30

    iget-object v7, v0, LX/0571;->A04:LX/0559;

    check-cast v8, LX/0G2o;

    iget-object v2, v8, LX/0G2o;->A02:LX/0Hrx;

    iget v1, v8, LX/0G2o;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v8, LX/0G2o;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v7, v6}, LX/0559;->A00(LX/0IHO;LX/0559;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0559;->A01:LX/0578;

    invoke-static {v1, v3, v2}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v1, v7, LX/0559;->A03:LX/14ze;

    invoke-static {v1}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_8
    iget-object v0, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v0, LX/0IHO;->A0J:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0IHO;->A0I:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0IHO;->A0Y:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "VOCALIST"

    :goto_9
    invoke-static {v1}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AUDIO_CONTROLS_EFFECTS_TAB"

    invoke-static {v3, v1, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v1}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v3, v1, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    const-string v0, "audio_effect"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06aI;->A12:LX/06aI;

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0IHO;->A08:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v2, "ANNOUNCER"

    goto :goto_9

    :cond_22
    sget-object v0, LX/0IHO;->A0H:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v2, "GIANT"

    goto :goto_9

    :cond_23
    sget-object v0, LX/0IHO;->A0S:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v2, "ROBOT"

    goto :goto_9

    :cond_24
    sget-object v0, LX/0IHO;->A0M:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v2, "LOW"

    goto :goto_9

    :cond_25
    sget-object v0, LX/0IHO;->A0K:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v2, "INTERCOM"

    goto :goto_9

    :cond_26
    sget-object v0, LX/0IHO;->A0D:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "DREAMY"

    goto/16 :goto_9

    :cond_27
    sget-object v0, LX/0IHO;->A0E:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v2, "ECHO"

    goto/16 :goto_9

    :cond_28
    sget-object v0, LX/0IHO;->A0P:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v2, "MONSTROUS"

    goto/16 :goto_9

    :cond_29
    sget-object v0, LX/0IHO;->A0A:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v2, "CRUNCHY"

    goto/16 :goto_9

    :cond_2a
    sget-object v0, LX/0IHO;->A06:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "ALIEN"

    goto/16 :goto_9

    :cond_2b
    sget-object v0, LX/0IHO;->A0V:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v2, "SWIRL"

    goto/16 :goto_9

    :cond_2c
    sget-object v0, LX/0IHO;->A0L:LX/0IHO;

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, v7, LX/0559;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMN;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0L(Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_30
    iget-object v6, v0, LX/0571;->A04:LX/0559;

    check-cast v8, LX/0G2o;

    iget-object v2, v8, LX/0G2o;->A02:LX/0Hrx;

    iget v1, v8, LX/0G2o;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v8, LX/0G2o;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0559;->A01:LX/0578;

    invoke-static {v1, v3, v2}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v1, v6, LX/0559;->A03:LX/14ze;

    invoke-static {v1}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_a
    invoke-static {v5}, LX/0OSs;->A00(Ljava/lang/String;)LX/0IHO;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/0559;->A00(LX/0IHO;LX/0559;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_32
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v6, LX/0559;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMN;

    iget-object v1, v1, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0L(Ljava/util/Map;)V

    goto :goto_a

    :cond_33
    instance-of v1, v3, LX/0cjk;

    if-eqz v1, :cond_3d

    iget-object v5, v0, LX/0571;->A06:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v1, LX/0GBo;

    if-eqz v2, :cond_3b

    check-cast v1, LX/0GBo;

    if-eqz v1, :cond_3c

    iget v13, v1, LX/0GBo;->A00:I

    :goto_b
    const/4 v4, 0x1

    invoke-static {v13}, LX/024U;->A04(I)I

    move-result v11

    move-object v2, v3

    check-cast v2, LX/0cjk;

    instance-of v6, v2, LX/0DOX;

    if-eqz v6, :cond_3a

    iget-object v6, v0, LX/0571;->A0B:LX/0578;

    invoke-static {v6}, LX/0578;->A0M(LX/0578;)V

    iget-object v6, v6, LX/0578;->A0R:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tx0;

    check-cast v3, LX/0DOX;

    iget-object v9, v3, LX/0DOX;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0PEC;->A00(Ljava/lang/String;)LX/0CSr;

    move-result-object v3

    if-eqz v3, :cond_39

    if-eqz v6, :cond_34

    sget-object v7, LX/0HmC;->A03:LX/0HmC;

    iget-object v10, v3, LX/0CSr;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_c
    const-string v8, ""

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_34
    :goto_d
    invoke-interface {v2}, LX/0cjk;->DiO()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    if-nez p3, :cond_35

    if-eqz v1, :cond_37

    iget-boolean v3, v1, LX/0GBo;->A04:Z

    if-ne v3, v4, :cond_36

    :cond_35
    const/4 v15, 0x1

    if-eqz v1, :cond_37

    :cond_36
    iget-boolean v1, v1, LX/0GBo;->A05:Z

    const/16 v16, 0x1

    if-eq v1, v4, :cond_38

    :cond_37
    const/16 v16, 0x0

    :cond_38
    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v10, LX/0GBo;

    invoke-direct/range {v10 .. v16}, LX/0GBo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v5, v10}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v6, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0cjk;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v4

    iget-object v3, v4, LX/04gA;->A0E:LX/06hi;

    const v0, 0x26c414da

    invoke-virtual {v3, v0}, LX/06hi;->A06(I)J

    move-result-wide v1

    iput-wide v1, v4, LX/04gA;->A07:J

    const-string v0, "TransitionId"

    invoke-virtual {v3, v1, v2, v0, v11}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/04gA;->A07:J

    const-string v0, "TransitionName"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_39
    if-eqz v6, :cond_34

    sget-object v7, LX/0HmC;->A02:LX/0HmC;

    const/4 v10, 0x0

    goto :goto_c

    :cond_3a
    instance-of v6, v2, LX/0DOW;

    if-eqz v6, :cond_4d

    check-cast v3, LX/0DOW;

    iget-object v3, v3, LX/0DOW;->A02:Ljava/lang/String;

    const-string v6, ""

    const/4 v10, 0x0

    move v7, v11

    move-object v8, v3

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0575;->A0p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    const/4 v13, -0x1

    goto/16 :goto_b

    :cond_3d
    instance-of v1, v3, LX/03ZJ;

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0571;->A0A:LX/065W;

    check-cast v3, LX/03ZJ;

    iget-object v0, v3, LX/03ZJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/065W;->A0h(Ljava/lang/String;)V

    return-void

    :cond_3e
    instance-of v0, v3, LX/0DOd;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v0, LX/0571;->A05:LX/02FI;

    iget v1, v3, LX/0DOe;->A00:I

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v1, v0}, LX/02FI;->A0m(IZ)V

    return-void

    :cond_40
    iget-object v1, v0, LX/0571;->A05:LX/02FI;

    iget v0, v3, LX/0DOe;->A00:I

    invoke-virtual {v1, v0, v8}, LX/02FI;->A0l(ILjava/lang/Float;)V

    return-void

    :cond_41
    iget v10, v3, LX/0DOe;->A00:I

    iget-object v4, v0, LX/0571;->A05:LX/02FI;

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, LX/02FI;->A0m(IZ)V

    iget-object v2, v0, LX/0571;->A0B:LX/0578;

    iget-object v3, v2, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OSB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v4, LX/02FI;->A02:LX/0PMH;

    iget-object v0, v0, LX/0PMH;->A01:LX/0KIE;

    iget-object v0, v0, LX/0KIE;->A01:LX/0LoZ;

    invoke-interface {v0, v10}, LX/0LoZ;->Bh5(I)LX/0Bq7;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0ORv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bq7;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0Dte;

    move-result-object v2

    check-cast v1, LX/0G6n;

    iget-object v1, v1, LX/0G6n;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_42
    const-string v0, "Collection contains more than one matching element."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    if-eqz v2, :cond_49

    check-cast v10, LX/0CMI;

    check-cast v7, LX/0G9n;

    iget-object v0, v7, LX/0G9n;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v8, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v2

    iget-object v1, v12, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0Gti;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0KWR;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v8, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0xc

    invoke-static {v8, v3, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-void

    :cond_44
    iget-object v0, v12, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v9

    if-eqz v9, :cond_48

    iget-object v0, v9, LX/0CP2;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :cond_45
    iget-boolean v5, v9, LX/0CP2;->A07:Z

    :goto_e
    iget-object v15, v8, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v4, v8, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v12, LX/0DP6;->A0F:Ljava/lang/String;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v0, v14, v13, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    if-eqz v9, :cond_47

    iget-object v2, v9, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_f
    const/16 v19, 0x0

    new-instance v1, LX/0CP2;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v4, v3}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    iget v2, v7, LX/0G9n;->A01:I

    iget v1, v7, LX/0G9n;->A00:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v2, v1}, LX/0QMu;->A0n(Ljava/lang/Integer;II)V

    :cond_46
    iget-object v0, v8, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v4, v12, LX/0DP6;->A0F:Ljava/lang/String;

    iget v3, v12, LX/0DP6;->A07:I

    iget-object v2, v12, LX/0DP6;->A0H:Ljava/lang/String;

    iget-object v1, v10, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v11, v4, v2, v1}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v15}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    iget v0, v7, LX/0G9n;->A01:I

    invoke-virtual {v8, v0}, LX/0QHw;->A0O(I)V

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
    invoke-virtual {v5, v4}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v3, v1, LX/0CQ0;->A0R:Z

    if-eqz p2, :cond_4b

    iget-object v12, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v10, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06ng;IZ)V

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v2}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v10}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_4b
    iget-object v2, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0LVV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0, v6, v4, v9, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/06ng;III)V

    return-void

    :cond_4c
    invoke-static {v0, v5, v4}, LX/0571;->A03(LX/0571;Ljava/lang/String;I)V

    return-void

    :cond_4d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Z)V
    .locals 12

    iget-object v1, p0, LX/0571;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v0, LX/0G9p;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v3, v2, LX/0Cr5;->A01:LX/0PRL;

    instance-of v2, v3, LX/0GD3;

    if-eqz v2, :cond_b

    check-cast v3, LX/0GD3;

    iget v5, v3, LX/0GD3;->A01:I

    iget-boolean v4, v3, LX/0GD3;->A05:Z

    iget-object v3, v3, LX/0GD3;->A03:Ljava/util/Map;

    if-nez p1, :cond_0

    check-cast v0, LX/0G9p;

    iget-boolean v2, v0, LX/0G9p;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0GD3;

    invoke-direct {v2, v3, v5, v4, v0}, LX/0GD3;-><init>(Ljava/util/Map;IZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2
    return-void

    :cond_3
    instance-of v2, v0, LX/0GDu;

    if-eqz v2, :cond_7

    check-cast v0, LX/0GDu;

    iget-object v2, v0, LX/0GDu;->A02:Ljava/lang/Integer;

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

    iget-boolean v3, v0, LX/0GDu;->A09:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v0, v4, v2}, LX/0GDu;->A00(LX/0GDu;Ljava/lang/Integer;Z)LX/0GDu;

    move-result-object v2

    :goto_2
    check-cast v2, LX/0PRL;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n()V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v2, v0, LX/0GBo;

    if-eqz v2, :cond_2

    check-cast v0, LX/0GBo;

    iget-boolean v2, v0, LX/0GBo;->A06:Z

    if-eqz v2, :cond_2

    if-nez p1, :cond_8

    iget-boolean v2, v0, LX/0GBo;->A04:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget v5, v0, LX/0GBo;->A00:I

    iget-object v3, v0, LX/0GBo;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0GBo;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0GBo;->A05:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0GBo;

    invoke-direct/range {v2 .. v8}, LX/0GBo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto :goto_2

    :cond_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget v7, v0, LX/0GDu;->A04:I

    iget-object v5, v0, LX/0GDu;->A08:Ljava/lang/String;

    iget v8, v0, LX/0GDu;->A00:I

    iget v9, v0, LX/0GDu;->A01:I

    iget-object v6, v0, LX/0GDu;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0GDu;->A09:Z

    iget v10, v0, LX/0GDu;->A05:I

    iget-object v4, v0, LX/0GDu;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/0GDu;

    invoke-direct/range {v2 .. v11}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v6, v0}, LX/0571;->A0l(LX/0aso;ZZ)V

    return-void
.end method
