.class public final LX/07d3;
.super LX/0D0S;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Lwi;
.implements LX/0Mab;
.implements LX/0mDv;


# static fields
.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/GradientDrawable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:F

.field public A0B:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/07d3;->A0E:I

    const-string v0, "#FF95979A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/07d3;->A0D:I

    const-string v0, "#FF27292E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/07d3;->A0C:I

    return-void
.end method

.method private final A00()V
    .locals 8

    iget v3, p0, LX/07d3;->A01:I

    iget v0, p0, LX/07d3;->A02:I

    sub-int/2addr v3, v0

    const-wide/16 v6, 0xc9

    const-wide/16 v4, 0x0

    if-gez v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/07d3;->A0A:F

    iget v3, p0, LX/07d3;->A01:I

    iget v0, p0, LX/07d3;->A02:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/07d3;->A0B:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    int-to-float v1, v3

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v0, v3

    neg-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    int-to-float v1, v3

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v0, v3

    neg-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A1W()V
    .locals 3

    invoke-virtual {p0}, LX/0D0S;->A13()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0S;->A0r:Z

    iput-boolean v0, p0, LX/0D0S;->A0q:Z

    iget-object v1, p0, LX/0D0S;->A0l:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0D0S;->A00:F

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0D0S;->A01:F

    iget-object v2, p0, LX/07d3;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget v1, p0, LX/0D0S;->A0A:I

    iget v0, p0, LX/0D0S;->A06:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, p0, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Bfg()I
    .locals 1

    iget v0, p0, LX/07d3;->A03:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget v0, p0, LX/07d3;->A03:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 6

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YIy;->A02(Landroid/text/Spannable;Z)LX/006R;

    move-result-object v5

    iget-object v0, p0, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, p0, LX/07d3;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/07d3;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04U1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04U1;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/04U1;->A01:LX/006R;

    iput v4, v0, LX/04U1;->A00:I

    iput-object v3, v0, LX/04U1;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/04U1;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07d3;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final FW8(II)V
    .locals 0

    iput p1, p0, LX/07d3;->A02:I

    invoke-direct {p0}, LX/07d3;->A00()V

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    iput p1, p0, LX/07d3;->A02:I

    invoke-direct {p0}, LX/07d3;->A00()V

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p1, p0, LX/07d3;->A01:I

    iput p2, p0, LX/07d3;->A03:I

    invoke-direct {p0}, LX/07d3;->A00()V

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, LX/07d3;->A0B:I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    iget v2, p0, LX/07d3;->A0A:F

    invoke-static {p0}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/16 v0, 0xff

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    iget-object v6, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v6}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v6}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget-object v0, p0, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, LX/07d3;->A04:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/07d3;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, LX/07d3;->A00:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v0, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    :try_start_5
    invoke-super {p0, p1}, LX/0D0S;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :goto_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0D0S;->A06:I

    iget-object v0, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setBounds(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    sub-int v0, p3, p1

    invoke-static {v2, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, p2, v1, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    iget-object v2, p0, LX/07d3;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v0, p0, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    add-int/2addr v1, v0

    invoke-virtual {v2, p1, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
