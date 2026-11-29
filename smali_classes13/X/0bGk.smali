.class public abstract LX/0bGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpO;


# static fields
.field public static A0C:I

.field public static final A0D:Ljava/util/Comparator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0bIl;

.field public final A09:LX/0aoJ;

.field public final A0A:I

.field public final A0B:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    sput-object v0, LX/0bGk;->A0D:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/0bIl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0bGk;->A0B:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bGk;->A04:Z

    iput v0, p0, LX/0bGk;->A03:I

    sget v1, LX/0bGk;->A0C:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0bGk;->A0C:I

    iput v1, p0, LX/0bGk;->A06:I

    iput-object p1, p0, LX/0bGk;->A08:LX/0bIl;

    iget-object v0, p1, LX/0bIl;->A0F:LX/0aoJ;

    iput-object v0, p0, LX/0bGk;->A09:LX/0aoJ;

    iget-object v0, p1, LX/0bIl;->A0E:LX/0835;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0bGk;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/0bGk;->A05:F

    iget v0, p1, LX/0bIl;->A04:I

    iput v0, p0, LX/0bGk;->A0A:I

    return-void
.end method


# virtual methods
.method public final A03(FF)I
    .locals 6

    instance-of v0, p0, LX/0PJ1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PJ1;

    iget-object v0, v0, LX/0PJ1;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0BV4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0BV4;

    iget-object v0, v0, LX/0BV4;->A03:LX/01IR;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    const/4 v5, 0x2

    return v5

    :cond_3
    instance-of v0, p0, LX/0BV8;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0BV8;

    iget v4, v3, LX/0BV8;->A01:F

    iget v2, v3, LX/0BV8;->A03:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_8

    add-float v0, v4, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_8

    iget v1, v3, LX/0BV8;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_8

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_8

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0BV6;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0BV6;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5

    :cond_5
    instance-of v0, p0, LX/0BVV;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0BVV;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0BVV;->A01:LX/0RJ2;

    iget-object v0, v4, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RJ2;

    iget-object v1, v2, LX/0RJ2;->A01:LX/0bGk;

    iget-boolean v0, v1, LX/0bGk;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2}, LX/0bGk;->A03(FF)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iput-object v2, v4, LX/0BVV;->A01:LX/0RJ2;

    goto :goto_0

    :cond_7
    if-le v1, v5, :cond_6

    iput-object v2, v4, LX/0BVV;->A01:LX/0RJ2;

    move v5, v1

    goto :goto_1

    :cond_8
    iget v2, v3, LX/0BV8;->A06:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_9

    add-float/2addr v4, v2

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_9

    iget v1, v3, LX/0BV8;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_9

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    const/4 v5, 0x1

    if-lez v0, :cond_0

    :cond_9
    const/4 v5, 0x0

    return v5
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0bGk;->A08:LX/0bIl;

    iget-object v1, v0, LX/0bIl;->A0E:LX/0835;

    const v0, -0x5c2fd5af

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A05()V
    .locals 9

    instance-of v0, p0, LX/0BV8;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0BV8;

    iget v3, v4, LX/0BV8;->A05:F

    iget-object v2, v4, LX/0bGk;->A08:LX/0bIl;

    iget v0, v2, LX/0bIl;->A06:I

    int-to-float v0, v0

    add-float v1, v3, v0

    iget v0, v2, LX/0bIl;->A08:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v4, LX/0BV8;->A03:F

    add-float/2addr v1, v0

    iput v1, v4, LX/0BV8;->A01:F

    add-float/2addr v3, v0

    iput v3, v4, LX/0BV8;->A02:F

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0BV6;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0BV6;

    iget-object v4, v3, LX/0bGk;->A08:LX/0bIl;

    iget-object v6, v4, LX/0bIl;->A0E:LX/0835;

    iget-object v2, v3, LX/0BV6;->A03:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0BV6;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v3, LX/0BV6;->A07:LX/0L8M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v0, 0x0

    sub-float/2addr v5, v0

    iget v0, v4, LX/0bIl;->A07:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v7, v3, LX/0BV6;->A01:F

    sub-float/2addr v1, v7

    iget v0, v4, LX/0bIl;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    const/4 v0, 0x0

    sub-float/2addr v8, v0

    iget v0, v4, LX/0bIl;->A05:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v7

    iget v0, v4, LX/0bIl;->A05:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    iget-object v4, v3, LX/0BV6;->A04:Landroid/graphics/RectF;

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    float-to-int v1, v5

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v4, v3, LX/0BV6;->A05:Landroid/graphics/RectF;

    iget v2, v3, LX/0BV6;->A00:F

    sub-float v1, v6, v2

    sub-float v0, v5, v2

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-virtual {v4, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iget v7, v3, LX/0BV6;->A01:F

    iget v0, v4, LX/0bIl;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v0, 0x0

    sub-float/2addr v5, v0

    iget v0, v4, LX/0bIl;->A07:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v6, v3, LX/0BV6;->A01:F

    sub-float/2addr v1, v6

    iget v0, v4, LX/0bIl;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iget v6, v3, LX/0BV6;->A01:F

    iget v0, v4, LX/0bIl;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_2
    iget v0, v4, LX/0bIl;->A08:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0BVV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BVV;

    iget-object v0, v0, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJ2;

    iget-object v0, v0, LX/0RJ2;->A01:LX/0bGk;

    invoke-virtual {v0}, LX/0bGk;->A05()V

    goto :goto_3
.end method

.method public A06(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0bGk;->A04:Z

    invoke-virtual {p0}, LX/0bGk;->A04()V

    return-void
.end method

.method public final A07(FF)Z
    .locals 2

    instance-of v0, p0, LX/0BVV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BVV;

    iget-object v0, v0, LX/0BVV;->A01:LX/0RJ2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJ2;->A01:LX/0bGk;

    invoke-virtual {v0, p1, p2}, LX/0bGk;->A07(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A08(FF)Z
    .locals 2

    instance-of v0, p0, LX/0BVV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BVV;

    iget-object v0, v0, LX/0BVV;->A01:LX/0RJ2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJ2;->A01:LX/0bGk;

    invoke-virtual {v0, p1, p2}, LX/0bGk;->A08(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A09(FF)Z
    .locals 12

    instance-of v0, p0, LX/0PJ1;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0PJ1;

    iget-object v3, v4, LX/0PJ1;->A0E:LX/0fsO;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0PJ1;->A0B:LX/0diO;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0diO;->A03:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    :goto_0
    iget-object v0, v4, LX/0PJ1;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_7

    invoke-interface {v3, v2, v4, v0}, LX/0fsO;->FP1(LX/0diO;LX/0PJ1;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v3, v4, v0}, LX/0fsO;->FP2(LX/0PJ1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0BV4;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0BV4;

    iget-object v5, v0, LX/0BV4;->A02:LX/0crM;

    const v6, 0x1c073

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, v5, LX/0crM;->A00:Landroid/app/Activity;

    iget-object v4, v5, LX/0crM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "STORY_ARCHIVE_MAP"

    invoke-virtual {v1, v0, v4, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Og0;

    invoke-direct {v0}, LX/0Og0;-><init>()V

    new-instance v2, LX/0Mz7;

    invoke-direct {v2, v0, v4}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0KKd;->A00:LX/0N2j;

    const-string v0, "CurrentLocationHelper::onCurrentLocationButtonTap"

    invoke-virtual {v1, v4, v2, v3, v0}, LX/0N2j;->A05(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0crM;->A06:Z

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v5, LX/0crM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0crM;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/0crM;->A03:LX/0Xb5;

    iget-object v4, v5, LX/0crM;->A04:LX/0Xb6;

    sget-object v5, LX/0GIy;->A1i:LX/0GIy;

    sget-object v6, LX/0GIg;->A0A:LX/0GIg;

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;LX/0GIg;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0crM;->A00(LX/0crM;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0BV8;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0bGk;->A08:LX/0bIl;

    const/4 v0, 0x0

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput v0, v2, LX/0VXN;->A00:F

    const/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0BV6;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0bGk;->A08:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v10

    iget-object v1, v0, LX/0bIl;->A0E:LX/0835;

    iget-object v8, v2, LX/0BV6;->A08:LX/0NUK;

    iget-object v7, v2, LX/0bGk;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v0, LX/0bIl;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v3, LX/05aB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0835;->A0T:LX/0aFZ;

    iget-object v0, v0, LX/0aFZ;->A06:Ljava/lang/String;

    new-instance v2, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v2, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "InfoButtonDrawable.java"

    iput-object v0, v2, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    iget v0, v10, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-static {v4, v2, v3, v6, v5}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    invoke-virtual {v8, v7}, LX/0NUK;->A01(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, LX/0BVV;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0BVV;

    iget-object v0, v1, LX/0BVV;->A01:LX/0RJ2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RJ2;->A01:LX/0bGk;

    invoke-virtual {v0, p1, p2}, LX/0bGk;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0BVV;->A01:LX/0RJ2;

    invoke-static {v0, v1}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0A(Landroid/graphics/Canvas;)V
.end method

.method public final CyP()Lcom/facebook/android/maps/model/LatLng;
    .locals 5

    iget-wide v0, p0, LX/0bGk;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A03(D)D

    move-result-wide v3

    iget-wide v0, p0, LX/0bGk;->A00:D

    invoke-static {v0, v1}, LX/0aoJ;->A02(D)D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0bGk;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
