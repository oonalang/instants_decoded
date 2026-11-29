.class public final LX/0858;
.super LX/0Gr8;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0835;

.field public A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0858;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(LX/0858;I)LX/0bGk;
    .locals 4

    iget-object v3, p0, LX/0858;->A03:LX/0835;

    iget-object v0, v3, LX/0835;->A0S:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0835;->A0T:LX/0aFZ;

    iget-boolean v0, v0, LX/0aFZ;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVV;

    iget-object v0, v1, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJ2;

    iget-object v1, v0, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0BV6;

    if-eqz v0, :cond_1

    iget v0, v1, LX/0bGk;->A06:I

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0BV6;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0bGk;->A06:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0858;->A03:LX/0835;

    iget-object v0, v3, LX/0835;->A0S:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0835;->A0T:LX/0aFZ;

    iget-boolean v0, v0, LX/0aFZ;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVV;

    iget-object v0, v1, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJ2;

    iget-object v1, v0, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0BV6;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0BV6;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static A02(LX/0858;F)Z
    .locals 6

    iget-object p0, p0, LX/0858;->A03:LX/0835;

    iget-object v5, p0, LX/0835;->A0S:LX/0bIl;

    iget-object v0, v5, LX/0bIl;->A0G:LX/0RcI;

    iget-boolean v0, v0, LX/0RcI;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0835;->getZoom()F

    move-result v3

    add-float/2addr p1, v3

    iget v0, v5, LX/0bIl;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/0bIl;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    sub-float/2addr v2, v3

    new-instance v1, LX/0VXN;

    invoke-direct {v1}, LX/0VXN;-><init>()V

    iput v2, v1, LX/0VXN;->A04:F

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    const-string v1, "zoom"

    iget-object v0, p0, LX/0835;->A0Y:LX/0gb1;

    invoke-interface {v0, v1}, LX/0gb1;->GGt(Ljava/lang/String;)V

    iget-object v0, p0, LX/0835;->A0V:LX/0858;

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public static A03(LX/0858;FF)Z
    .locals 7

    iget-object v5, p0, LX/0858;->A03:LX/0835;

    iget-object v6, v5, LX/0835;->A0S:LX/0bIl;

    iget-object v0, v6, LX/0bIl;->A0G:LX/0RcI;

    iget-boolean v0, v0, LX/0RcI;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/0858;->A04:[F

    iget v0, p0, LX/0858;->A00:F

    mul-float/2addr p1, v0

    aput p1, v1, v4

    mul-float/2addr p2, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    iget-object v0, v5, LX/0835;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v2, v1, v4

    aget v0, v1, v3

    new-instance v1, LX/0VXN;

    invoke-direct {v1}, LX/0VXN;-><init>()V

    iput v2, v1, LX/0VXN;->A01:F

    iput v0, v1, LX/0VXN;->A02:F

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v4}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    const-string v1, "pan"

    iget-object v0, v5, LX/0835;->A0Y:LX/0gb1;

    invoke-interface {v0, v1}, LX/0gb1;->GGt(Ljava/lang/String;)V

    iget-object v0, v5, LX/0835;->A0V:LX/0858;

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    return v3
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 7

    invoke-direct {p0}, LX/0858;->A01()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/0835;->A0p:D

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bGk;

    iget-boolean v0, v2, LX/0bGk;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0bGk;->A03(FF)I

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
    iget v0, v2, LX/0bGk;->A06:I

    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0858;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGk;

    iget v0, v0, LX/0bGk;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 10

    const/16 v0, 0x10

    const/4 v9, 0x0

    if-ne p2, v0, :cond_4

    invoke-static {p0, p1}, LX/0858;->A00(LX/0858;I)LX/0bGk;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0858;->A03:LX/0835;

    iget-object v0, v5, LX/0835;->A0S:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bGk;

    instance-of v0, v4, LX/0BVV;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0835;->A0T:LX/0aFZ;

    iget-boolean v0, v0, LX/0aFZ;->A07:Z

    if-eqz v0, :cond_3

    check-cast v4, LX/0BVV;

    iget-object v0, v4, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RJ2;

    iget-object v2, v3, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v2, LX/0bGk;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0BV6;

    if-eqz v0, :cond_1

    iget v0, v2, LX/0bGk;->A06:I

    if-ne v0, p1, :cond_1

    iget-object v1, v4, LX/0BVV;->A01:LX/0RJ2;

    iput-object v3, v4, LX/0BVV;->A01:LX/0RJ2;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0bGk;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v1, v4, LX/0BVV;->A01:LX/0RJ2;

    goto :goto_0

    :cond_3
    if-ne v4, v6, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0bGk;->A09(FF)Z

    return v7

    :goto_1
    iput-object v1, v4, LX/0BVV;->A01:LX/0RJ2;

    return v7

    :catchall_0
    move-exception v0

    iput-object v1, v4, LX/0BVV;->A01:LX/0RJ2;

    throw v0

    :cond_4
    return v9
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    invoke-static {p0, p1}, LX/0858;->A00(LX/0858;I)LX/0bGk;

    move-result-object v2

    instance-of v0, v2, LX/0BV6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A08:LX/0NUK;

    iget-object v0, v0, LX/0NUK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f49

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/0BV6;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(Landroid/graphics/Rect;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0858;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 2

    iget-object v1, p0, LX/0858;->A03:LX/0835;

    const v0, 0x7abbb69c

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method
