.class public final Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;
.super LX/0EPw;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/0ZHm;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Z

.field public A05:Ljava/lang/Float;

.field public final A06:LX/0QGR;

.field public final A07:LX/0HMV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V
    .locals 4

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, LX/0EPw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    iput-object p4, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870920
    .line 536870921
    invoke-static {v3}, LX/0255;->A0u(I)LX/0ZHm;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    .line 536870926
    .line 536870927
    new-instance v0, LX/0QGR;

    .line 536870928
    .line 536870929
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0QGR;

    .line 536870933
    .line 536870934
    const/4 v1, 0x6

    .line 536870935
    new-instance v0, LX/0HMV;

    .line 536870936
    .line 536870937
    invoke-direct {v0, p0, v1}, LX/0HMV;-><init>(Ljava/lang/Object;I)V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A07:LX/0HMV;

    .line 536870941
    .line 536870942
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 536870943
    .line 536870944
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 536870945
    .line 536870946
    .line 536870947
    iget-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870948
    .line 536870949
    sget-object v1, LX/00wt;->A1Z:[I

    .line 536870950
    .line 536870951
    const-string v0, "NetworkImageView"

    .line 536870952
    .line 536870953
    if-nez v2, :cond_1

    .line 536870954
    .line 536870955
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v2

    .line 536870959
    if-eqz p2, :cond_1

    .line 536870960
    .line 536870961
    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v1

    .line 536870965
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 536870966
    .line 536870967
    .line 536870968
    move-result-object v0

    .line 536870969
    if-eqz v0, :cond_0

    .line 536870970
    .line 536870971
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 536870972
    .line 536870973
    .line 536870974
    move-result-object v2

    .line 536870975
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870976
    .line 536870977
    .line 536870978
    :cond_1
    iput-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870979
    .line 536870980
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 805306368
    and-int/lit8 v0, p5, 0x2

    .line 805306369
    .line 805306370
    const/4 v2, 0x0

    .line 805306371
    if-eqz v0, :cond_0

    .line 805306372
    .line 805306373
    move-object p2, v2

    .line 805306374
    :cond_0
    invoke-static {p5, p3}, LX/012U;->A0B(II)I

    .line 805306375
    .line 805306376
    .line 805306377
    move-result v1

    .line 805306378
    and-int/lit8 v0, p5, 0x8

    .line 805306379
    .line 805306380
    if-eqz v0, :cond_1

    .line 805306381
    .line 805306382
    move-object p4, v2

    .line 805306383
    :cond_1
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method

.method private final A00(LX/0eaD;Z)V
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0}, LX/01wr;->B11()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p2, :cond_0

    sget-object v0, LX/0gdd;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HN5;

    :goto_0
    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    move-object v9, p1

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v3 .. v11}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v7

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v3

    move-object v6, v2

    check-cast v6, LX/0fzl;

    iget-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A07:LX/0HMV;

    move-object v4, v5

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v3 .. v10}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    invoke-super {p0, v2}, LX/0EPw;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v0

    new-instance v8, LX/0HN5;

    invoke-direct {v8, v0}, LX/0HN5;-><init>(LX/0HN4;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V
    .locals 9

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v1

    int-to-float v4, p1

    div-float v1, v5, v4

    int-to-float v7, v0

    int-to-float v8, p2

    div-float v0, v7, v8

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v2, v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    mul-float/2addr v4, v2

    sub-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    mul-float/2addr v8, v2

    iget-object v3, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A05:Ljava/lang/Float;

    sub-float v2, v7, v8

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    div-float/2addr v7, v4

    sub-float/2addr v7, v8

    invoke-static {v7, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    :cond_0
    invoke-virtual {v6, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static synthetic setImageSource$default(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v5, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0QGR;

    iget-object v0, v5, LX/0QGR;->A00:LX/0ZHm;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0QGR;->A00:LX/0ZHm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    :cond_1
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x384

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    iput-object v0, v5, LX/0QGR;->A00:LX/0ZHm;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-super {p0, v0}, LX/0EPw;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {p1, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0eaD;Z)V

    return-void
.end method

.method public static synthetic setImageUrl$default(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-super {p0, v0}, LX/0EPw;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0eaD;Z)V

    return-void
.end method


# virtual methods
.method public final getCallerContext()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public final getOnImageLoadFailed()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOnImageLoaded()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x17992516

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_0
    const v0, 0x6a8e6cfa

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setCallerContext(Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public final setCropCenterFraction(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A05:Ljava/lang/Float;

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0EPw;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v1, LX/0VMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0eaD;Z)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0EPw;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v1, LX/0VMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VMi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0eaD;Z)V

    return-void
.end method

.method public final setOnImageLoadFailed(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnImageLoaded(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
