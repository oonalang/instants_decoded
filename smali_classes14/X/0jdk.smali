.class public final LX/0jdk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M9v;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jdk;->$t:I

    iput-object p1, p0, LX/0jdk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jdk;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0jdk;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;LX/0THi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jdk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jdk;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0jdk;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0jdk;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0jdk;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0jdk;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0jdk;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0jdk;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jdk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0M9v;

    iget-object v1, p0, LX/0jdk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v0, p0, LX/0jdk;->A06:Ljava/lang/String;

    new-instance v3, LX/0jdk;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0jdk;-><init>(LX/0M9v;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0jdk;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0jdk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v6, p0, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v6, LX/08EN;

    iget-object v9, p0, LX/0jdk;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0THi;

    new-instance v3, LX/0jdk;

    invoke-direct/range {v3 .. v10}, LX/0jdk;-><init>(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;LX/0THi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jdk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jdk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p0

    iget v0, v2, LX/0jdk;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jdk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0jdk;->A04:Ljava/lang/Object;

    check-cast v7, LX/0M9v;

    iget-object v8, v2, LX/0jdk;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v5, v2, LX/0jdk;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0jdk;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0jdk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0jdk;->A03:Ljava/lang/Object;

    iput v0, v2, LX/0jdk;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    new-instance v0, LX/0TIt;

    invoke-direct {v0, v6}, LX/0TIt;-><init>(LX/00TV;)V

    const/16 v2, 0x1e

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0W0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0W0z;->A01:LX/0M9v;

    iput-object v0, v3, LX/0W0z;->A02:LX/0TIt;

    sget-object v0, LX/0N9S;->A05:LX/0N9S;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0W0z;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0W0z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, v3, LX/0W0z;->A00:I

    sget-object v0, LX/0W0z;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x56

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0M9v;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0G0g;

    invoke-direct {v0, v5, v1}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :cond_1
    return-object v9

    :cond_2
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0jdk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jdk;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Landroid/content/Context;

    iget-object v7, v2, LX/0jdk;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0jdk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v1, v2, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v1, LX/08EN;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v22

    const/4 v4, 0x0

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, v7}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v12

    move-object v10, v5

    move-object v11, v7

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0Xgd;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;IIIZ)LX/0XgV;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v8

    invoke-static {v7}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    const-string v6, "edits_skin_segmentation_v2"

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "RetouchingFilter"

    invoke-static {v0}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "strength"

    invoke-static {v5, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "mask"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_mask_preview"

    invoke-static {v5, v0, v4}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v0, "debug_mode"

    invoke-static {v5, v0, v3}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-static {v3, v3}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/0GxF;

    invoke-direct {v0, v1, v5, v6}, LX/0GxF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v1, "retouch_effect_inference"

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v20

    const/4 v10, 0x2

    invoke-static {v7}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    const-string v19, "Person_Segmentation"

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820a4200101627L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a4200063b21L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    const-wide v0, 0x20810a4200073b22L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    const-wide v0, 0x840a420005029cL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v11

    const-wide v0, 0x840a420008029dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v15

    const-wide v0, 0x840a420004029bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    new-array v5, v10, [D

    aput-wide v15, v5, v4

    aput-wide v0, v5, v3

    const-wide v0, 0x20810a42000a3b23L    # 4.066900640939159E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v17

    const-wide v0, 0x840a42000f02a0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v15

    const-wide v0, 0x840a42000d029eL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    new-array v8, v10, [D

    aput-wide v15, v8, v4

    aput-wide v0, v8, v3

    const-wide v0, 0x840a42000e029fL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v15

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v1, "alpha_mask"

    invoke-static {v0, v1}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    const-string v1, "mask"

    move-object/from16 v0, v19

    invoke-virtual {v13, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_blend_enabled"

    move/from16 v0, v18

    invoke-static {v13, v1, v0}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v0, "smooth_mask"

    invoke-static {v13, v0, v14}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    double-to-float v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_7
    aget-wide v0, v5, v11

    double-to-float v6, v0

    invoke-static {v14, v6}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_7

    invoke-static {v14}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const-string v0, "mask_steps"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "enable_guided"

    move/from16 v0, v17

    invoke-static {v13, v1, v0}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    :cond_8
    aget-wide v0, v8, v12

    double-to-float v5, v0

    invoke-static {v6, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v10, :cond_8

    invoke-static {v6}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const-string v0, "guided_steps"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    double-to-float v0, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "guided_kernel_size"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "debug_mode"

    invoke-static {v13, v0, v4}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    const-string v0, "is_inverted"

    invoke-virtual {v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, -0x10000

    invoke-static {v0, v0}, LX/0XhT;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    new-instance v1, LX/0GxF;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v4, v0}, LX/0GxF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v1, "segmentation_effect_inference"

    :goto_1
    move-object/from16 v0, v21

    invoke-static {v0, v4, v1}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static/range {v22 .. v22}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v12

    iget-object v5, v2, LX/0jdk;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0THi;

    new-instance v1, LX/0WdH;

    invoke-direct {v1}, LX/0WdH;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    iput v3, v2, LX/0jdk;->A00:I

    const/16 v18, 0x168

    const/16 v19, 0x280

    sget-object v15, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00:Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    move-object/from16 v10, v23

    move-object v11, v1

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00(Landroid/content/Context;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0THi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_9
    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0XhT;->A0G(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    goto :goto_0
.end method
