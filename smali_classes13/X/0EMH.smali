.class public final LX/0EMH;
.super LX/0EMK;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0DYU;

.field public A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0EMH;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(LX/0EMH;I)LX/0ZeQ;
    .locals 4

    iget-object v3, p0, LX/0EMH;->A03:LX/0DYU;

    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0FUT;

    iget-object v0, v1, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYo;

    iget-object v1, v0, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0FTh;

    if-eqz v0, :cond_1

    iget v0, v1, LX/0ZeQ;->A06:I

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0FTh;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0ZeQ;->A06:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0EMH;->A03:LX/0DYU;

    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0FUT;

    iget-object v0, v1, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYo;

    iget-object v1, v0, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0FTh;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0FTh;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static A02(LX/0EMH;F)Z
    .locals 6

    iget-object p0, p0, LX/0EMH;->A03:LX/0DYU;

    iget-object v5, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v5, LX/0Zf1;->A0G:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DYU;->getZoom()F

    move-result v3

    add-float/2addr p1, v3

    iget v0, v5, LX/0Zf1;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/0Zf1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    sub-float/2addr v2, v3

    new-instance v1, LX/0UYl;

    invoke-direct {v1}, LX/0UYl;-><init>()V

    iput v2, v1, LX/0UYl;->A04:F

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    const-string v1, "zoom"

    iget-object v0, p0, LX/0DYU;->A0Y:LX/0lmf;

    invoke-interface {v0, v1}, LX/0lmf;->G2H(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public static A03(LX/0EMH;FF)Z
    .locals 7

    iget-object v5, p0, LX/0EMH;->A03:LX/0DYU;

    iget-object v6, v5, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v6, LX/0Zf1;->A0G:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/0EMH;->A04:[F

    iget v0, p0, LX/0EMH;->A00:F

    mul-float/2addr p1, v0

    aput p1, v1, v4

    mul-float/2addr p2, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    iget-object v0, v5, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v2, v1, v4

    aget v0, v1, v3

    new-instance v1, LX/0UYl;

    invoke-direct {v1}, LX/0UYl;-><init>()V

    iput v2, v1, LX/0UYl;->A01:F

    iput v0, v1, LX/0UYl;->A02:F

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v4}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    const-string v1, "pan"

    iget-object v0, v5, LX/0DYU;->A0Y:LX/0lmf;

    invoke-interface {v0, v1}, LX/0lmf;->G2H(Ljava/lang/String;)V

    iget-object v0, v5, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    return v3
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 7

    invoke-direct {p0}, LX/0EMH;->A01()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/0DYU;->A0q:D

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZeQ;

    iget-boolean v0, v2, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0ZeQ;->A03(FF)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-le v1, v3, :cond_0

    move-object v4, v2

    move v3, v1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    if-nez v4, :cond_2

    const/high16 v0, -0x80000000

    return v0

    :cond_2
    iget v0, v2, LX/0ZeQ;->A06:I

    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0EMH;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    iget v0, v0, LX/0ZeQ;->A06:I

    invoke-static {v0, p1}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 10

    const/16 v0, 0x10

    const/4 v9, 0x0

    if-ne p2, v0, :cond_4

    invoke-static {p0, p1}, LX/0EMH;->A00(LX/0EMH;I)LX/0ZeQ;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0EMH;->A03:LX/0DYU;

    iget-object v0, v5, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZeQ;

    instance-of v0, v4, LX/0FUT;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A07:Z

    if-eqz v0, :cond_3

    check-cast v4, LX/0FUT;

    iget-object v0, v4, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PYo;

    iget-object v2, v3, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v2, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0FTh;

    if-eqz v0, :cond_1

    iget v0, v2, LX/0ZeQ;->A06:I

    if-ne v0, p1, :cond_1

    iget-object v1, v4, LX/0FUT;->A01:LX/0PYo;

    iput-object v3, v4, LX/0FUT;->A01:LX/0PYo;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0ZeQ;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v1, v4, LX/0FUT;->A01:LX/0PYo;

    goto :goto_0

    :cond_3
    if-ne v4, v6, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0ZeQ;->A09(FF)Z

    return v7

    :goto_1
    iput-object v1, v4, LX/0FUT;->A01:LX/0PYo;

    return v7

    :catchall_0
    move-exception v0

    iput-object v1, v4, LX/0FUT;->A01:LX/0PYo;

    throw v0

    :cond_4
    return v9
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    invoke-static {p0, p1}, LX/0EMH;->A00(LX/0EMH;I)LX/0ZeQ;

    move-result-object v2

    instance-of v0, v2, LX/0FTh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FTh;

    iget-object v0, v2, LX/0FTh;->A08:LX/0R0m;

    iget-object v0, v0, LX/0R0m;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13406b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v2, LX/0FTh;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0EMH;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 2

    iget-object v1, p0, LX/0EMH;->A03:LX/0DYU;

    const v0, 0x7abbb69c

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
