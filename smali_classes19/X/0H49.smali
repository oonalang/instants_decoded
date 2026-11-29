.class public LX/0H49;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# instance fields
.field public A00:LX/0FVH;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H49;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H49;->A02:Z

    return-void
.end method

.method public constructor <init>(LX/0H49;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, Landroid/graphics/Rect;

    .line 805306372
    .line 805306373
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object v0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    .line 805306377
    .line 805306378
    const/4 v0, 0x1

    .line 805306379
    iput-boolean v0, p0, LX/0H49;->A01:Z

    .line 805306380
    .line 805306381
    const/4 v0, 0x0

    .line 805306382
    iput-boolean v0, p0, LX/0H49;->A02:Z

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Landroid/graphics/Rect;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    iput-boolean v0, p0, LX/0H49;->A01:Z

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    iput-boolean v0, p0, LX/0H49;->A02:Z

    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1073741824
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    new-instance v0, Landroid/graphics/Rect;

    .line 1073741828
    .line 1073741829
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    iput-object v0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x1

    .line 1073741835
    iput-boolean v0, p0, LX/0H49;->A01:Z

    .line 1073741836
    .line 1073741837
    const/4 v0, 0x0

    .line 1073741838
    iput-boolean v0, p0, LX/0H49;->A02:Z

    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, LX/0H49;->A01:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    iput-boolean v0, p0, LX/0H49;->A02:Z

    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/0H49;

    iget-object p0, p0, LX/0H49;->A03:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public final A01()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0H49;->A00:LX/0FVH;

    iget v1, v2, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0FVH;->A05:I

    return v0

    :cond_0
    return v1
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0H49;->A00:LX/0FVH;

    iget v0, v0, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
