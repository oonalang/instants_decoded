.class public LX/0D1n;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ld6;


# static fields
.field public static final A0M:Landroid/graphics/Paint;


# instance fields
.field public A00:LX/0CWg;

.field public A01:LX/0YGk;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/graphics/PorterDuffColorFilter;

.field public A05:Landroid/graphics/PorterDuffColorFilter;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/0jiN;

.field public final A0E:LX/0Wlg;

.field public final A0F:Ljava/util/BitSet;

.field public final A0G:[LX/0UJZ;

.field public final A0H:[LX/0UJZ;

.field public final A0I:Landroid/graphics/Matrix;

.field public final A0J:Landroid/graphics/Region;

.field public final A0K:Landroid/graphics/Region;

.field public final A0L:LX/0WlP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0D1n;->A0M:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    new-instance v0, LX/0YGk;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, LX/0YGk;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-direct {p0, v0}, LX/0D1n;-><init>(LX/0YGk;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0CWg;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [LX/0UJZ;

    iput-object v0, p0, LX/0D1n;->A0G:[LX/0UJZ;

    new-array v0, v1, [LX/0UJZ;

    iput-object v0, p0, LX/0D1n;->A0H:[LX/0UJZ;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0D1n;->A0F:Ljava/util/BitSet;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A0I:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LX/0D1n;->A0K:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LX/0D1n;->A0J:Landroid/graphics/Region;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0D1n;->A06:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0D1n;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/0WlP;

    invoke-direct {v0}, LX/0WlP;-><init>()V

    iput-object v0, p0, LX/0D1n;->A0L:LX/0WlP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SXO;->A00:LX/0Wlg;

    :goto_0
    iput-object v0, p0, LX/0D1n;->A0E:LX/0Wlg;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1n;->A0B:Landroid/graphics/RectF;

    iput-boolean v4, p0, LX/0D1n;->A03:Z

    iput-object p1, p0, LX/0D1n;->A00:LX/0CWg;

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-static {v3}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    sget-object v1, LX/0D1n;->A0M:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0}, LX/0D1n;->A05()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0}, LX/0D1n;->A06([I)Z

    new-instance v0, LX/0aZz;

    invoke-direct {v0, p0}, LX/0aZz;-><init>(LX/0D1n;)V

    iput-object v0, p0, LX/0D1n;->A0D:LX/0jiN;

    return-void

    :cond_0
    new-instance v0, LX/0Wlg;

    invoke-direct {v0}, LX/0Wlg;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>(LX/0YGk;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/0CWg;

    .line 268435458
    .line 268435459
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v1, v0, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    .line 268435463
    .line 268435464
    iput-object v1, v0, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    .line 268435465
    .line 268435466
    iput-object v1, v0, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    .line 268435467
    .line 268435468
    iput-object v1, v0, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/0D1n;->A03(LX/0CWg;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object p1, v0, LX/0CWg;->A0K:LX/0YGk;

    .line 268435474
    .line 268435475
    iput-object v1, v0, LX/0CWg;->A0J:LX/0UQJ;

    .line 268435476
    .line 268435477
    invoke-direct {p0, v0}, LX/0D1n;-><init>(LX/0CWg;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method private A00()F
    .locals 3

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v1, v0, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0D1n;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, LX/0D1n;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "MaterialShapeDrawable"

    const-string v0, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A08:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    iget-object v0, p0, LX/0D1n;->A0L:LX/0WlP;

    iget-object v0, v0, LX/0WlP;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LX/0D1n;->A0G:[LX/0UJZ;

    aget-object v1, v0, v4

    iget-object v3, p0, LX/0D1n;->A0L:LX/0WlP;

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    sget-object v2, LX/0UJZ;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v2, v3, v0}, LX/0UJZ;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/0WlP;I)V

    iget-object v0, p0, LX/0D1n;->A0H:[LX/0UJZ;

    aget-object v1, v0, v4

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    invoke-virtual {v1, p1, v2, v3, v0}, LX/0UJZ;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/0WlP;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_2

    iget-boolean v0, p0, LX/0D1n;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A08:I

    int-to-double v4, v0

    iget v0, v1, LX/0CWg;->A0A:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v4, v2

    double-to-int v3, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-int v2, v4

    neg-int v0, v3

    int-to-float v1, v0

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    sget-object v0, LX/0D1n;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v1, v3

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method private A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 10

    iget-object v4, p0, LX/0D1n;->A0E:LX/0Wlg;

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v7, v0, LX/0CWg;->A0K:LX/0YGk;

    iget v9, v0, LX/0CWg;->A01:F

    iget-object v8, p0, LX/0D1n;->A0D:LX/0jiN;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LX/0Wlg;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0YGk;LX/0jiN;F)V

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v0, LX/0CWg;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0D1n;->A0I:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v3, v0, LX/0CWg;->A03:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, LX/0D1n;->A0B:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public static A03(LX/0CWg;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LX/0CWg;->A0I:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0CWg;->A03:F

    iput v0, p0, LX/0CWg;->A01:F

    const/16 v0, 0xff

    iput v0, p0, LX/0CWg;->A06:I

    const/4 v0, 0x0

    iput v0, p0, LX/0CWg;->A02:F

    iput v0, p0, LX/0CWg;->A00:F

    iput v0, p0, LX/0CWg;->A05:F

    const/4 v0, 0x0

    iput v0, p0, LX/0CWg;->A07:I

    iput v0, p0, LX/0CWg;->A09:I

    iput v0, p0, LX/0CWg;->A08:I

    iput v0, p0, LX/0CWg;->A0A:I

    iput-boolean v0, p0, LX/0CWg;->A0L:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public static A04(LX/0D1n;)V
    .locals 3

    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v2, LX/0CWg;->A00:F

    iget v0, v2, LX/0CWg;->A05:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, LX/0429;->A09(FF)I

    move-result v0

    iput v0, v2, LX/0CWg;->A09:I

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, LX/0429;->A09(FF)I

    move-result v0

    iput v0, v2, LX/0CWg;->A08:I

    invoke-direct {p0}, LX/0D1n;->A05()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private A05()Z
    .locals 7

    iget-object v4, p0, LX/0D1n;->A05:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, LX/0D1n;->A04:Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v5, v0, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    iget-object v2, v0, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LX/0D1n;->A06:Landroid/graphics/Paint;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D1n;->A08(I)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iput-object v1, p0, LX/0D1n;->A05:Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v1, v0, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    iget-object v2, v0, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    iput-object v1, p0, LX/0D1n;->A04:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget-boolean v0, v1, LX/0CWg;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1n;->A0L:LX/0WlP;

    iget-object v1, v1, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0WlP;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0D1n;->A05:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v4, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D1n;->A04:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v3, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D1n;->A08(I)I

    move-result v2

    if-eq v2, v0, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method

.method private A06([I)Z
    .locals 5

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1n;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D1n;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A07()F
    .locals 2

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0K:LX/0YGk;

    iget-object v1, v0, LX/0YGk;->A02:LX/0kl0;

    iget-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1, v0}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public final A08(I)I
    .locals 3

    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v2, LX/0CWg;->A00:F

    iget v0, v2, LX/0CWg;->A05:F

    add-float/2addr v1, v0

    iget v0, v2, LX/0CWg;->A02:F

    add-float/2addr v1, v0

    iget-object v0, v2, LX/0CWg;->A0J:LX/0UQJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0UQJ;->A00(IF)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public final A09()V
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A07:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0CWg;->A07:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A0A(F)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0CWg;->A00:F

    invoke-static {p0}, LX/0D1n;->A04(LX/0D1n;)V

    :cond_0
    return-void
.end method

.method public final A0B(F)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A01:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0CWg;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1n;->A02:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A0C(I)V
    .locals 2

    iget-object v0, p0, LX/0D1n;->A0L:LX/0WlP;

    invoke-virtual {v0, p1}, LX/0WlP;->A00(I)V

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CWg;->A0L:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0D(I)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A08:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0CWg;->A08:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    new-instance v0, LX/0UQJ;

    invoke-direct {v0, p1}, LX/0UQJ;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0CWg;->A0J:LX/0UQJ;

    invoke-static {p0}, LX/0D1n;->A04(LX/0D1n;)V

    return-void
.end method

.method public final A0F(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v1, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D1n;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final A0G(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v1, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D1n;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v7, p0, LX/0D1n;->A06:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0D1n;->A05:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v0, LX/0CWg;->A06:I

    ushr-int/lit8 v0, v1, 0x7

    add-int/2addr v1, v0

    mul-int v0, v6, v1

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, LX/0D1n;->A07:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0D1n;->A04:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A04:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v0, LX/0CWg;->A06:I

    ushr-int/lit8 v0, v1, 0x7

    add-int/2addr v1, v0

    mul-int v0, v4, v1

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, LX/0D1n;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0D1n;->A00()F

    move-result v0

    neg-float v8, v0

    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v9, v2, LX/0CWg;->A0K:LX/0YGk;

    new-instance v3, LX/0Xu0;

    invoke-direct {v3, v9}, LX/0Xu0;-><init>(LX/0YGk;)V

    iget-object v1, v9, LX/0YGk;->A02:LX/0kl0;

    instance-of v0, v1, LX/0aZx;

    if-nez v0, :cond_0

    new-instance v0, LX/0aZy;

    invoke-direct {v0, v1, v8}, LX/0aZy;-><init>(LX/0kl0;F)V

    move-object v1, v0

    :cond_0
    iput-object v1, v3, LX/0Xu0;->A02:LX/0kl0;

    iget-object v1, v9, LX/0YGk;->A03:LX/0kl0;

    instance-of v0, v1, LX/0aZx;

    if-nez v0, :cond_1

    new-instance v0, LX/0aZy;

    invoke-direct {v0, v1, v8}, LX/0aZy;-><init>(LX/0kl0;F)V

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/0Xu0;->A03:LX/0kl0;

    iget-object v1, v9, LX/0YGk;->A00:LX/0kl0;

    instance-of v0, v1, LX/0aZx;

    if-nez v0, :cond_2

    new-instance v0, LX/0aZy;

    invoke-direct {v0, v1, v8}, LX/0aZy;-><init>(LX/0kl0;F)V

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/0Xu0;->A00:LX/0kl0;

    iget-object v1, v9, LX/0YGk;->A01:LX/0kl0;

    instance-of v0, v1, LX/0aZx;

    if-nez v0, :cond_3

    new-instance v0, LX/0aZy;

    invoke-direct {v0, v1, v8}, LX/0aZy;-><init>(LX/0kl0;F)V

    move-object v1, v0

    :cond_3
    iput-object v1, v3, LX/0Xu0;->A01:LX/0kl0;

    new-instance v11, LX/0YGk;

    invoke-direct {v11, v3}, LX/0YGk;-><init>(LX/0Xu0;)V

    iput-object v11, p0, LX/0D1n;->A01:LX/0YGk;

    iget-object v8, p0, LX/0D1n;->A0E:LX/0Wlg;

    iget v13, v2, LX/0CWg;->A01:F

    iget-object v10, p0, LX/0D1n;->A0A:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v1, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, LX/0D1n;->A00()F

    move-result v0

    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, p0, LX/0D1n;->A09:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0Wlg;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0YGk;LX/0jiN;F)V

    invoke-static {v1, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, LX/0D1n;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D1n;->A02:Z

    :cond_4
    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v2, LX/0CWg;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget v0, v2, LX/0CWg;->A09:I

    if-lez v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/0CWg;->A0K:LX/0YGk;

    iget-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/0YGk;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A08:I

    int-to-double v2, v0

    iget v0, v1, LX/0CWg;->A0A:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v0, v2, v8

    double-to-int v8, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-float v1, v8

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0D1n;->A03:Z

    if-nez v0, :cond_d

    invoke-direct {p0, p1}, LX/0D1n;->A01(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v1, v2, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v3, :cond_7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v8, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    iget-object v1, v2, LX/0CWg;->A0K:LX/0YGk;

    iget-object v2, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v2, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, LX/0YGk;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0YGk;->A03:LX/0kl0;

    invoke-interface {v0, v2}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v1, v0, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    if-eq v1, v3, :cond_9

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v3, p0, LX/0D1n;->A09:Landroid/graphics/Path;

    iget-object v1, p0, LX/0D1n;->A01:LX/0YGk;

    iget-object v2, p0, LX/0D1n;->A0A:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, LX/0D1n;->A00()F

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1, v2}, LX/0YGk;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0YGk;->A03:LX/0kl0;

    invoke-interface {v0, v2}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_2
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_b
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0D1n;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v2, v2

    if-ltz v3, :cond_e

    if-ltz v2, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    add-int/2addr v8, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v8, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A09:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v2, v1

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v9}, LX/0D1n;->A01(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_e
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    iget v1, v2, LX/0CWg;->A07:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0CWg;->A0K:LX/0YGk;

    iget-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/0YGk;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0D1n;->A07()F

    move-result v1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v0, LX/0CWg;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v2, v0}, LX/0D1n;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0I:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final getShapeAppearanceModel()LX/0YGk;
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0K:LX/0YGk;

    return-object v0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, LX/0D1n;->A0K:Landroid/graphics/Region;

    invoke-virtual {v2, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LX/0D1n;->A0C:Landroid/graphics/RectF;

    invoke-static {v1, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0D1n;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, LX/0D1n;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object v1, p0, LX/0D1n;->A0J:Landroid/graphics/Region;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v2
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1n;->A02:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    new-instance v2, LX/0CWg;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0D1n;->A03(LX/0CWg;)V

    iget-object v0, v1, LX/0CWg;->A0K:LX/0YGk;

    iput-object v0, v2, LX/0CWg;->A0K:LX/0YGk;

    iget-object v0, v1, LX/0CWg;->A0J:LX/0UQJ;

    iput-object v0, v2, LX/0CWg;->A0J:LX/0UQJ;

    iget v0, v1, LX/0CWg;->A04:F

    iput v0, v2, LX/0CWg;->A04:F

    iget-object v0, v1, LX/0CWg;->A0F:Landroid/graphics/ColorFilter;

    iput-object v0, v2, LX/0CWg;->A0F:Landroid/graphics/ColorFilter;

    iget-object v0, v1, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0C:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v2, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    iget v0, v1, LX/0CWg;->A06:I

    iput v0, v2, LX/0CWg;->A06:I

    iget v0, v1, LX/0CWg;->A03:F

    iput v0, v2, LX/0CWg;->A03:F

    iget v0, v1, LX/0CWg;->A08:I

    iput v0, v2, LX/0CWg;->A08:I

    iget v0, v1, LX/0CWg;->A07:I

    iput v0, v2, LX/0CWg;->A07:I

    iget-boolean v0, v1, LX/0CWg;->A0L:Z

    iput-boolean v0, v2, LX/0CWg;->A0L:Z

    iget v0, v1, LX/0CWg;->A01:F

    iput v0, v2, LX/0CWg;->A01:F

    iget v0, v1, LX/0CWg;->A02:F

    iput v0, v2, LX/0CWg;->A02:F

    iget v0, v1, LX/0CWg;->A00:F

    iput v0, v2, LX/0CWg;->A00:F

    iget v0, v1, LX/0CWg;->A05:F

    iput v0, v2, LX/0CWg;->A05:F

    iget v0, v1, LX/0CWg;->A09:I

    iput v0, v2, LX/0CWg;->A09:I

    iget v0, v1, LX/0CWg;->A0A:I

    iput v0, v2, LX/0CWg;->A0A:I

    iget-object v0, v1, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/0CWg;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    iput-object v0, v2, LX/0CWg;->A0G:Landroid/graphics/Paint$Style;

    iget-object v1, v1, LX/0CWg;->A0I:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/0CWg;->A0I:Landroid/graphics/Rect;

    :cond_0
    iput-object v2, p0, LX/0D1n;->A00:LX/0CWg;

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1n;->A02:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    invoke-direct {p0, p1}, LX/0D1n;->A06([I)Z

    move-result v1

    invoke-direct {p0}, LX/0D1n;->A05()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0CWg;->A06:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iput-object p1, v0, LX/0CWg;->A0F:Landroid/graphics/ColorFilter;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(LX/0YGk;)V
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iput-object p1, v0, LX/0CWg;->A0K:LX/0YGk;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0D1n;->A00:LX/0CWg;

    iput-object p1, v0, LX/0CWg;->A0E:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, LX/0D1n;->A05()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v1, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0CWg;->A0H:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, LX/0D1n;->A05()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
