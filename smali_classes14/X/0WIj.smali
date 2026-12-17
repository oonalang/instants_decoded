.class public final LX/0WIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/16 v0, 0x7b

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move v3, v2

    .line 268435465
    move v4, v2

    .line 268435466
    move v5, v2

    .line 268435467
    move v6, v2

    .line 268435468
    invoke-direct/range {v0 .. v6}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0WIj;->A06:Z

    iput-boolean p3, p0, LX/0WIj;->A05:Z

    iput-boolean p4, p0, LX/0WIj;->A03:Z

    iput-boolean p5, p0, LX/0WIj;->A02:Z

    iput-boolean p6, p0, LX/0WIj;->A04:Z

    iput-object p1, p0, LX/0WIj;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, p6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;
    .locals 12

    move-object v8, p1

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    move-object v6, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v5, LX/0D20;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v5, LX/0D20;->A01:[F

    iput-boolean v1, v5, LX/0D20;->A00:Z

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0mhs;

    return-object v5

    :cond_0
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v3, p0, LX/0WIj;->A06:Z

    iget-boolean v2, p0, LX/0WIj;->A05:Z

    iget-boolean v1, p0, LX/0WIj;->A02:Z

    iget-boolean v0, p0, LX/0WIj;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createPrismFilterChainFactory()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v4

    :cond_1
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0YQM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0YQM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p0, v5, LX/0YQM;->A03:LX/0WIj;

    iput-boolean v3, v5, LX/0YQM;->A05:Z

    iput-boolean v2, v5, LX/0YQM;->A07:Z

    iput-boolean v1, v5, LX/0YQM;->A06:Z

    iput-object v4, v5, LX/0YQM;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v5, LX/0YQM;->A01:Landroid/util/SparseArray;

    const/16 v2, 0x10

    new-array v1, v2, [F

    iput-object v1, v5, LX/0YQM;->A0B:[F

    new-array v0, v2, [F

    iput-object v0, v5, LX/0YQM;->A0C:[F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    iput-object v0, v5, LX/0YQM;->A08:[F

    new-array v0, v2, [F

    iput-object v0, v5, LX/0YQM;->A09:[F

    new-array v0, v2, [F

    iput-object v0, v5, LX/0YQM;->A0A:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v5, LX/0YQM;->A00:F

    invoke-static {v1, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-boolean v1, p0, LX/0WIj;->A05:Z

    iget-boolean v0, p0, LX/0WIj;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createPrismFilterGroupFactory()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v4

    :cond_3
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0YPz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0YPz;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iput-object p0, v5, LX/0YPz;->A02:LX/0WIj;

    iput-boolean v1, v5, LX/0YPz;->A04:Z

    iput-object v4, v5, LX/0YPz;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v5, LX/0YPz;->A00:Landroid/util/SparseArray;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v5, LX/032H;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iput-object p0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0WIj;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A02:[F

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v5, LX/0D1y;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v5, LX/032I;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v5, LX/032J;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v5, LX/0D21;

    invoke-direct {v5, v0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluExternalRenderDelegateWrapper;

    invoke-direct {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluExternalRenderDelegateWrapper;-><init>()V

    iput-object v0, v5, LX/0D21;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluExternalRenderDelegateWrapper;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v9

    new-instance v5, LX/0D22;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v5

    :cond_b
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;

    if-eqz v0, :cond_f

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;

    iget-object v0, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0YPo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0YPo;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;

    iput-object v0, v5, LX/0YPo;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, LX/0WIj;->A03:Z

    if-nez v0, :cond_d

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "remoteAssetIgluScriptFilter"

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    iget-object v7, p0, LX/0WIj;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v11, p0, LX/0WIj;->A02:Z

    iget-object v9, p0, LX/0WIj;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0YQN;

    invoke-direct/range {v5 .. v11}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v5

    :cond_f
    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v1

    const-string v0, "No FilterUpdater for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
