.class public final Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z

.field public final A04:F

.field public final A05:F

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:Landroid/text/TextPaint;

.field public final A0A:LX/0DeZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1073741824
    const/4 v3, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/16 v5, 0xe

    .line 1073741830
    .line 1073741831
    const/4 v2, 0x0

    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-object v4, v2

    .line 1073741834
    move-object v6, v2

    .line 1073741835
    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    const/16 v5, 0xc

    .line 805306374
    .line 805306375
    const/4 v4, 0x0

    .line 805306376
    move-object v0, p0

    .line 805306377
    move-object v2, p2

    .line 805306378
    move-object v6, v4

    .line 805306379
    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;)V
    .locals 6

    .line 269951960
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 269951961
    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    .line 269951962
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    .line 269951963
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A07:Landroid/graphics/Rect;

    .line 269951964
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 269951965
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A08:Landroid/graphics/RectF;

    .line 269951966
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 269951967
    invoke-static {v1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    .line 269951968
    int-to-float v2, v0

    .line 269951969
    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A04:F

    .line 269951970
    invoke-static {v1}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    .line 269951971
    int-to-float v5, v0

    .line 269951972
    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A05:F

    .line 269951973
    const/4 v4, 0x1

    .line 269951974
    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    .line 269951975
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A06:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 269951976
    invoke-static {v1, v3}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    .line 269951977
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269951978
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 269951979
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A09:Landroid/text/TextPaint;

    .line 269951980
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269951981
    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    .line 269951982
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 269951983
    const v0, 0x7f060042

    .line 269951984
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 269951985
    const/4 v0, 0x0

    .line 269951986
    invoke-virtual {v3, v5, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 269951987
    invoke-virtual {v2, v5, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 269951988
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v4

    .line 269951989
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 269951990
    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    .line 269951991
    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A0A:LX/0DeZ;

    .line 269951992
    const/4 v0, 0x3

    .line 269951993
    invoke-static {v4, p0, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    .line 269951994
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    .line 536870912
    invoke-static {p2, p5}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v4

    .line 536870916
    invoke-static {p5, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v3

    .line 536870920
    and-int/lit8 v0, p5, 0x8

    .line 536870921
    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    const-string v2, "2"

    .line 536870925
    .line 536870926
    const-string v1, "3"

    .line 536870927
    .line 536870928
    const-string v0, "1"

    .line 536870929
    .line 536870930
    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object p4

    .line 536870934
    :cond_0
    invoke-direct {p0, p1, v4, v3, p4}, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/common/collect/ImmutableList;)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method private final getCounterSteps()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v6

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v4, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v11, 0x43b40000    # 360.0f

    sub-float/2addr v2, v3

    sub-float v1, v11, v3

    cmpg-float v0, v2, v3

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A08:Landroid/graphics/RectF;

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A05:F

    add-float v0, v5, v1

    sub-float/2addr v7, v5

    sub-float/2addr v7, v1

    sub-float/2addr v6, v5

    sub-float/2addr v6, v1

    invoke-virtual {v9, v0, v0, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v10, v2, v0

    sub-float/2addr v11, v2

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A06:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A01:I

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A09:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v12, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    div-float/2addr v4, v1

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {p1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A09:Landroid/text/TextPaint;

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final setCountDownTextList(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A01:I

    return-void
.end method

.method public final setProgress(F)V
    .locals 6

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A00:F

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A00:F

    int-to-float v4, v0

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v4, v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    sub-float v1, v3, v4

    cmpg-float v0, v2, v3

    invoke-static {v5, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v1, v0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/cameracountdown/CountdownView;->A0A:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
