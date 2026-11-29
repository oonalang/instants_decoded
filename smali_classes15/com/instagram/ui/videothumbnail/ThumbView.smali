.class public final Lcom/instagram/ui/videothumbnail/ThumbView;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/10xw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0bKj;

.field public A04:Z

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Rect;

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A07:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A08:Landroid/graphics/Rect;

    .line 536870926
    .line 536870927
    new-instance v0, Landroid/graphics/RectF;

    .line 536870928
    .line 536870929
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A09:Landroid/graphics/RectF;

    .line 536870933
    .line 536870934
    new-instance v0, Landroid/graphics/Path;

    .line 536870935
    .line 536870936
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 536870937
    .line 536870938
    .line 536870939
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A07:Landroid/graphics/Path;

    .line 536870940
    .line 536870941
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A08:Landroid/graphics/Rect;

    .line 268435470
    .line 268435471
    new-instance v0, Landroid/graphics/RectF;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A09:Landroid/graphics/RectF;

    .line 268435477
    .line 268435478
    new-instance v0, Landroid/graphics/Path;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A07:Landroid/graphics/Path;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v7, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v7, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0bKj;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    iget v1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A02:I

    iget-wide v2, v7, LX/0bKj;->A00:J

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "number_of_seeks"

    invoke-static {v0, v4, v9}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "number_of_thumbs_served"

    invoke-static {v0, v4, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "number_of_thumbnail_errors"

    invoke-static {v0, v4, v10}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "max_thumbnail_delay"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1d002f

    invoke-virtual {v6, v1, v5, v4}, LX/04kj;->A03(IILjava/util/Map;)V

    const/4 v0, 0x2

    invoke-interface {v8, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0bKj;->A00:J

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A02:I

    iput v1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A05:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A06:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final FkZ()V
    .locals 0

    return-void
.end method

.method public final GlF(Landroid/graphics/Bitmap;Landroid/graphics/Rect;DII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A05:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A06:Landroid/graphics/Rect;

    iget v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A02:I

    return-void
.end method

.method public final getThumbnailController()LX/0bKj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A08:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A00:I

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A09:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A07:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A00:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A06:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A05:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A05:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setScrubberThumbnailCallback(LX/10xw;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A03:LX/0bKj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bKj;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setThumbRoundRadius(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/videothumbnail/ThumbView;->A00:I

    return-void
.end method
