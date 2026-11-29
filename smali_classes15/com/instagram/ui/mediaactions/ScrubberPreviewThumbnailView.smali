.class public final Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/10xw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0xdl;

.field public A06:Lcom/instagram/ui/videothumbnail/ThumbView;

.field public A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1348089299
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    .line 1348089300
    move-object v0, p0

    move-object v2, p2

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1348089301
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    move-object v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v5, 0x0

    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move-object v2, p2

    .line 1073741831
    move v3, p3

    .line 1073741832
    move-object v4, p4

    .line 1073741833
    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5

    .line 543146459
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 543146460
    const v3, 0x7f0e0f58

    if-eqz p2, :cond_0

    .line 543146461
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 543146462
    sget-object v0, LX/00wt;->A1p:[I

    .line 543146463
    invoke-virtual {v1, p2, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 543146464
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 543146465
    :try_start_0
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 543146466
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 543146467
    iput-boolean v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543146468
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    .line 543146469
    :cond_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    .line 543146470
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 543146471
    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A07:Z

    :goto_0
    if-eqz v1, :cond_1

    .line 543146472
    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A07:Z

    if-nez v0, :cond_1

    .line 543146473
    const v3, 0x7f0e0f59

    .line 543146474
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 543146475
    invoke-virtual {v0, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 543146476
    const v0, 0x7f0b2271

    .line 543146477
    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 543146478
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    .line 543146479
    const v0, 0x7f0b2289

    .line 543146480
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 543146481
    check-cast v0, Lcom/instagram/ui/videothumbnail/ThumbView;

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    .line 543146482
    const v0, 0x7f0b228a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02:Landroid/view/View;

    .line 543146483
    const v0, 0x7f0b2a1c

    .line 543146484
    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 543146485
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A04:Landroid/widget/TextView;

    .line 543146486
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    .line 543146487
    iput v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A00:I

    .line 543146488
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 543146489
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 543146490
    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 543146491
    iput v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01:I

    .line 543146492
    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 543146493
    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 543146494
    iput v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00:I

    .line 543146495
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 811199268
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    .line 811199269
    :cond_0
    invoke-static {p6, p3}, LX/012U;->A0B(II)I

    move-result p3

    .line 811199270
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    const-string v0, "previewContainer"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string/jumbo v0, "textView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/videothumbnail/ThumbView;->A00()V

    :cond_2
    iput-object v2, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0xdl;

    return-void
.end method

.method public final A01(II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0bKj;->A01:LX/0lgO;

    iget-object v9, v1, LX/0lgO;->A0D:LX/0bfF;

    if-eqz v9, :cond_9

    iget-object v4, v9, LX/0bfF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-boolean v0, v8, LX/0bKj;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v2

    const v1, 0x1d002f

    const-string/jumbo v0, "thumbnail_requested"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    move/from16 v11, p1

    int-to-double v0, v11

    iget-wide v2, v9, LX/0bfF;->A00:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v5

    div-double/2addr v0, v2

    double-to-int v13, v0

    iget v0, v9, LX/0bfF;->A01:I

    div-int v3, v13, v0

    if-ltz v3, :cond_9

    iget-object v7, v9, LX/0bfF;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-gt v3, v0, :cond_9

    add-int/lit8 v6, v3, 0x1

    move v5, v3

    :cond_1
    :goto_0
    const/4 v1, 0x2

    if-ltz v5, :cond_2

    sub-int v0, v3, v5

    if-lt v0, v1, :cond_3

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    sub-int v0, v6, v3

    if-ge v0, v1, :cond_7

    if-ltz v5, :cond_5

    :cond_3
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "VideoThumbnailController"

    invoke-virtual {v1, v2, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v5, v5, -0x1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "VideoThumbnailController"

    invoke-virtual {v1, v2, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    if-eq v13, v0, :cond_9

    const/4 v1, 0x1

    new-array v10, v1, [Z

    const/4 v0, 0x0

    aput-boolean v1, v10, v0

    new-instance v7, LX/0mqc;

    move/from16 v12, p2

    invoke-direct/range {v7 .. v15}, LX/0mqc;-><init>(LX/0bKj;LX/0bfF;[ZIIIJ)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v7, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, LX/0bKj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xw;

    invoke-interface {v0}, LX/10xw;->FkZ()V

    goto :goto_1
.end method

.method public final A02(LX/0lgO;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bKj;->A01:LX/0lgO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/ui/videothumbnail/ThumbView;->A00()V

    :cond_0
    new-instance v1, LX/0bKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bKj;->A01:LX/0lgO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bKj;->A02:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bKj;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    :cond_1
    iget-object v0, v6, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bKj;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x1d002f

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v3, v1}, LX/04kj;->A03(IILjava/util/Map;)V

    invoke-virtual {v6, p0}, Lcom/instagram/ui/videothumbnail/ThumbView;->setScrubberThumbnailCallback(LX/10xw;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FkZ()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "previewContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final GlF(Landroid/graphics/Bitmap;Landroid/graphics/Rect;DII)V
    .locals 13

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    div-double v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v12, v0, 0x2

    int-to-double v5, v11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move/from16 v9, p5

    int-to-double v3, v9

    mul-double/2addr v3, v0

    move/from16 v10, p6

    int-to-double v0, v10

    div-double/2addr v3, v0

    mul-double/2addr v5, v3

    double-to-int v1, v5

    const/4 v4, 0x0

    if-ge v1, v12, :cond_4

    const/4 v8, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    const-string v0, "previewContainer"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x800053

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A07:Z

    const-string/jumbo v12, "textView"

    if-eqz v0, :cond_3

    int-to-long v0, v9

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v11

    int-to-long v0, v10

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    iget-object v6, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A04:Landroid/widget/TextView;

    if-nez v6, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A04:Landroid/widget/TextView;

    if-nez v5, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sub-int v0, v11, v12

    sub-int v8, v1, v12

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v12, 0x2

    sub-int v8, v11, v0

    goto :goto_0

    :cond_5
    int-to-long v0, v9

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v0, v4, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v10, v5, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01:I

    iget v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00:I

    invoke-virtual {v5, v4, v1, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, Lcom/instagram/ui/videothumbnail/ThumbView;->A04:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bKj;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x1d002f

    const-string/jumbo v0, "thumbnail_drawn"

    invoke-interface {v5, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/videothumbnail/ThumbView;->A04:Z

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0xdl;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    check-cast v0, LX/0oob;

    iget-object v1, v0, LX/0oob;->A00:LX/0Ys1;

    iget-object v5, v1, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_a

    const-string v0, "android_purge_26_q2_ClipsProgressController_getHighlightTextForPlaybackTime"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ys1;->A0S:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v0, 0x4e7cbb7c

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x4d69879d

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1ecb41d8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-gt v2, v9, :cond_8

    if-gt v9, v1, :cond_8

    move-object v4, v0

    :cond_9
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method

.method public final setScrubberThumbnailPositionListener(LX/0xdl;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0xdl;

    return-void
.end method
