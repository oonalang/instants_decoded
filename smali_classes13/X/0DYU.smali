.class public abstract LX/0DYU;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0jJl;
.implements LX/0jJm;
.implements LX/0jKl;


# static fields
.field public static final A0q:D


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/content/BroadcastReceiver;

.field public A0N:Landroid/content/ComponentCallbacks;

.field public A0O:Landroid/graphics/Matrix;

.field public A0P:Landroid/graphics/Matrix;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Landroid/graphics/RectF;

.field public A0S:LX/0Zf1;

.field public A0T:LX/0WhA;

.field public A0U:LX/0ZeQ;

.field public A0V:LX/0EMH;

.field public A0W:LX/0QFS;

.field public A0X:LX/0dbq;

.field public A0Y:LX/0lmf;

.field public A0Z:Ljava/util/EnumSet;

.field public A0a:Ljava/util/Queue;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:[F

.field public A0k:[F

.field public A0l:Landroid/content/Context;

.field public A0m:LX/0QWF;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/0DYU;->A0q:D

    return-void
.end method

.method public static final A00(D)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    int-to-double v0, v1

    add-double/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0
.end method

.method private A01()V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0DYU;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DYU;->A0l:Landroid/content/Context;

    iget-object v0, p0, LX/0DYU;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v3, p0, LX/0DYU;->A0l:Landroid/content/Context;

    iget-object v2, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, p0, LX/0DYU;->A0n:Z

    :cond_0
    return-void
.end method

.method private A02()V
    .locals 7

    iget-object v2, p0, LX/0DYU;->A0R:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0DYU;->A0G:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0DYU;->A0E:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, p0, LX/0DYU;->A0k:[F

    iget v2, p0, LX/0DYU;->A04:F

    neg-float v0, v2

    const/4 v1, 0x0

    aput v0, v6, v1

    iget v0, p0, LX/0DYU;->A05:F

    neg-float v0, v0

    const/4 v5, 0x1

    aput v0, v6, v5

    const/4 v3, 0x2

    aput v2, v6, v3

    const/4 v2, 0x3

    aput v0, v6, v2

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-wide v0, p0, LX/0DYU;->A0K:J

    long-to-float v2, v0

    div-float/2addr v4, v2

    float-to-double v0, v4

    iput-wide v0, p0, LX/0DYU;->A00:D

    div-float/2addr v3, v2

    float-to-double v0, v3

    iput-wide v0, p0, LX/0DYU;->A01:D

    return-void
.end method

.method private A03(FFFF)V
    .locals 10

    iget-object v8, p0, LX/0DYU;->A0j:[F

    iget v0, p0, LX/0DYU;->A04:F

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    aput v0, v8, v1

    iget v0, p0, LX/0DYU;->A05:F

    sub-float/2addr v0, p2

    const/4 v9, 0x1

    aput v0, v8, v9

    iget-object v0, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapVectors([F)V

    float-to-double v2, p3

    aget v0, v8, v1

    float-to-double v0, v0

    iget-wide v4, p0, LX/0DYU;->A0K:J

    long-to-double v6, v4

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0DYU;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A02:D

    float-to-double v2, p4

    aget v0, v8, v9

    float-to-double v0, v0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-virtual {p0, v4, v5, v2, v3}, LX/0DYU;->A0E(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A03:D

    return-void
.end method

.method private A04(IF)V
    .locals 2

    iput p1, p0, LX/0DYU;->A0H:I

    iput p2, p0, LX/0DYU;->A0C:F

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iput v1, p0, LX/0DYU;->A0F:I

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v0, v0, LX/0Zf1;->A04:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, LX/0DYU;->A0K:J

    return-void
.end method

.method public static A05(Landroid/content/Context;LX/0WhA;LX/0DYU;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/0DYU;->A0I:J

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p0, p2, LX/0DYU;->A0l:Landroid/content/Context;

    iput-object p1, p2, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v1, p1, LX/0WhA;->A09:Z

    iput-boolean v1, p1, LX/0WhA;->A09:Z

    const v0, -0xf121b

    if-eqz v1, :cond_0

    const v0, -0xf0ede6

    :cond_0
    iput v0, p2, LX/0DYU;->A0D:I

    new-instance v2, LX/0QWF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0QWF;->A06:F

    const/4 v5, 0x2

    new-array v0, v5, [F

    iput-object v0, v2, LX/0QWF;->A0X:[F

    iput v1, v2, LX/0QWF;->A09:F

    iput v1, v2, LX/0QWF;->A07:F

    new-instance v0, LX/0FUe;

    invoke-direct {v0, v2}, LX/0FUe;-><init>(LX/0QWF;)V

    iput-object v0, v2, LX/0QWF;->A0Q:LX/0ffk;

    new-instance v0, LX/0FUq;

    invoke-direct {v0, v2}, LX/0FUq;-><init>(LX/0QWF;)V

    iput-object v0, v2, LX/0QWF;->A0P:LX/0ffk;

    iput-object p2, v2, LX/0QWF;->A0O:LX/0jJm;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/0QWF;->A0H:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0QWF;->A0J:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    iput v0, v2, LX/0QWF;->A0F:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    iput v0, v2, LX/0QWF;->A0E:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0QWF;->A08:F

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "android.hardware.touchscreen.multitouch.distinct"

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0QWF;->A0V:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0DYU;->A0m:LX/0QWF;

    iget-object v4, p2, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    iput-object v4, v2, LX/0QWF;->A0M:Landroid/graphics/Matrix;

    const v0, 0x3f5eb852    # 0.87f

    iput v0, v2, LX/0QWF;->A09:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0QWF;->A07:F

    new-instance v2, LX/0EMH;

    invoke-direct {v2, p2}, LX/0EMK;-><init>(Landroid/view/View;)V

    new-array v0, v5, [F

    iput-object v0, v2, LX/0EMH;->A04:[F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0EMH;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0EMH;->A02:Landroid/graphics/RectF;

    iput-object p2, v2, LX/0EMH;->A03:LX/0DYU;

    invoke-static {p2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0EMH;->A00:F

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0DYU;->A0V:LX/0EMH;

    invoke-static {p2, v2}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-boolean v0, p1, LX/0WhA;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    iget-object v0, p2, LX/0DYU;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p2, LX/0DYU;->A0o:Z

    new-instance v2, LX/0dbq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [F

    iput-object v0, v2, LX/0dbq;->A0E:[F

    iput-object p2, v2, LX/0dbq;->A05:Landroid/view/View;

    iput-object p2, v2, LX/0dbq;->A07:LX/0jJl;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0dbq;->A06:Landroid/widget/OverScroller;

    const v0, 0x3d0f5c29    # 0.035f

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0DYU;->A0X:LX/0dbq;

    iput-object v4, v2, LX/0dbq;->A04:Landroid/graphics/Matrix;

    sget-object v1, LX/05aA;->A07:Ljava/util/List;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/05aA;->A01(Z)V

    iput-boolean v3, p2, LX/0DYU;->A0i:Z

    return-void
.end method

.method public static A06(Landroid/content/Context;LX/0WhA;Lcom/instagram/maps/raster/IgRasterMapView;Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "FacebookMapOptions.java"

    iget-object v0, p1, LX/0WhA;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbstractRasterMapView.java"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p1, LX/0WhA;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1, p2}, LX/0DYU;->A05(Landroid/content/Context;LX/0WhA;LX/0DYU;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p3, p2, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    new-instance v1, LX/0aC0;

    invoke-direct {v1, p2, v2}, LX/0aC0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zez;

    invoke-direct {v0, v1, p2}, LX/0Zez;-><init>(LX/0kdj;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {p2, v0}, LX/0DYU;->A0I(LX/0kbb;)V

    return-void
.end method

.method private A07(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v1, "zoom"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v0, v2, LX/0Zf1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0Zf1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0DYU;->A04(IF)V

    const-string v0, "xVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v1, v0, LX/0Zf1;->A06:I

    iget v0, v0, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0DYU;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/0DYU;->A02:D

    const-string v0, "yVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v1, v0, LX/0Zf1;->A08:I

    iget v0, v0, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0DYU;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/0DYU;->A03:D

    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0DYU;->A0B:F

    iget-object v1, p0, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    iget v0, p0, LX/0DYU;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/0DYU;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DYU;->A0h:Z

    :cond_0
    return-void
.end method

.method public static A08(LX/0DYU;)V
    .locals 2

    sget-object v0, LX/0P1m;->A00:LX/0P1m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, LX/0DYU;->A0Z:Ljava/util/EnumSet;

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0DYU;->A0Q:Landroid/graphics/Paint;

    const v0, -0xf121b

    iput v0, p0, LX/0DYU;->A0D:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0DYU;->A0R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0DYU;->A0j:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LX/0DYU;->A0k:[F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, LX/0DYU;->A02:D

    iput-wide v0, p0, LX/0DYU;->A03:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A0J:J

    sget-object v0, LX/0lmf;->A00:LX/0lmf;

    iput-object v0, p0, LX/0DYU;->A0Y:LX/0lmf;

    new-instance v0, LX/0Yet;

    invoke-direct {v0, p0}, LX/0Yet;-><init>(LX/0DYU;)V

    iput-object v0, p0, LX/0DYU;->A0N:Landroid/content/ComponentCallbacks;

    return-void
.end method

.method public static A09(LX/0DYU;)V
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0DYU;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYU;->A0l:Landroid/content/Context;

    iget-object v0, p0, LX/0DYU;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :try_start_0
    iget-object v1, p0, LX/0DYU;->A0l:Landroid/content/Context;

    iget-object v0, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/0DYU;->A0n:Z

    :cond_0
    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A08()V

    iput-boolean v2, p0, LX/0DYU;->A0d:Z

    sget-object p0, LX/04ha;->A0V:[LX/04ha;

    const/16 v3, 0x8

    :cond_1
    aget-object v1, p0, v2

    iget-boolean v0, v1, LX/04ha;->A06:Z

    if-eqz v0, :cond_2

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/04ha;->A01(LX/04ha;)V

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v1}, LX/04ha;->A01(LX/04ha;)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0A(LX/0DYU;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DYU;->A0f:Z

    iput-boolean v1, p0, LX/0DYU;->A0d:Z

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-static {v0}, LX/0Xhu;->A00(LX/0Zf1;)LX/0Xhu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xhu;->A02()Lcom/facebook/android/maps/model/LatLngBounds;

    iget-boolean v0, p0, LX/0DYU;->A0i:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0DYU;->A0i:Z

    iget-object v1, p0, LX/0DYU;->A0Y:LX/0lmf;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/0DYU;)V
    .locals 5

    iget-boolean v0, p0, LX/0DYU;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYU;->A0d:Z

    :cond_0
    iget-object v4, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v4, LX/0Zf1;->A0I:LX/0FUQ;

    const/4 v3, 0x1

    const/4 v2, -0x1

    iget-object v1, v0, LX/0FUS;->A04:LX/0Xiq;

    iget v0, v1, LX/0Xiq;->A03:I

    if-ne v0, v2, :cond_1

    iput v3, v1, LX/0Xiq;->A03:I

    :cond_1
    iput-boolean v3, p0, LX/0DYU;->A0f:Z

    invoke-virtual {v4}, LX/0Zf1;->A08()V

    iget-object v1, p0, LX/0DYU;->A0X:LX/0dbq;

    iget-object v0, v1, LX/0dbq;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dbq;->A0D:Z

    iput-boolean v0, v1, LX/0dbq;->A08:Z

    iput-boolean v3, v1, LX/0dbq;->A09:Z

    iget-object v0, v1, LX/0dbq;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, v1, LX/0dbq;->A01:F

    iput v0, v1, LX/0dbq;->A00:F

    return-void
.end method

.method public static A0C(LX/0DYU;)V
    .locals 3

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0I:LX/0FUQ;

    const/4 v2, -0x1

    iget-object v1, v0, LX/0FUS;->A04:LX/0Xiq;

    iget v0, v1, LX/0Xiq;->A03:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0Xiq;->A03:I

    :cond_0
    iget-object v1, p0, LX/0DYU;->A0X:LX/0dbq;

    iget-object v0, v1, LX/0dbq;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dbq;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dbq;->A08:Z

    iget-object v0, v1, LX/0dbq;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0D(LX/0DYU;FFF)Z
    .locals 5

    iget v4, p0, LX/0DYU;->A0C:F

    mul-float/2addr v4, p1

    iget v3, p0, LX/0DYU;->A0H:I

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    div-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    mul-float/2addr v4, v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    int-to-float v0, v3

    add-float/2addr v0, v4

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0, p2, p3}, LX/0DYU;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    :cond_2
    iget v0, p0, LX/0DYU;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E(JD)D
    .locals 7

    iget-wide v0, p0, LX/0DYU;->A0K:J

    long-to-double v5, v0

    long-to-double v0, p1

    div-double/2addr v5, v0

    iget-wide v3, p0, LX/0DYU;->A01:D

    mul-double/2addr v3, v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    cmpg-double v0, p3, v3

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    cmpl-double v0, p3, v1

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide p3
.end method

.method public final A0F(DD)V
    .locals 2

    invoke-static {p1, p2}, LX/0DYU;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A02:D

    iget-wide v0, p0, LX/0DYU;->A0K:J

    invoke-virtual {p0, v0, v1, p3, p4}, LX/0DYU;->A0E(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A03:D

    return-void
.end method

.method public final A0G(FFF)V
    .locals 4

    iget-boolean v0, p0, LX/0DYU;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0F:LX/0Xjc;

    iget-object v1, p0, LX/0DYU;->A0j:[F

    invoke-virtual {v0, v1, p2, p3}, LX/0Xjc;->A07([FFF)V

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v1, p0, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    iget v0, p0, LX/0DYU;->A0B:F

    sub-float v0, p1, v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, LX/0DYU;->A0B:F

    invoke-direct {p0}, LX/0DYU;->A02()V

    invoke-direct {p0, p2, p3, v3, v2}, LX/0DYU;->A03(FFFF)V

    :cond_0
    return-void
.end method

.method public final A0H(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0DYU;->A0T:LX/0WhA;

    new-instance v4, LX/0Zf1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, v4, LX/0Zf1;->A0U:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0Zf1;->A0A:Landroid/graphics/Matrix;

    const/16 v21, 0x0

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0Zf1;->A0T:Z

    const/high16 v20, 0x41a80000    # 21.0f

    move/from16 v0, v20

    iput v0, v4, LX/0Zf1;->A00:F

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v0, v19

    iput v0, v4, LX/0Zf1;->A01:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Zf1;->A0S:Ljava/util/List;

    iput-object v6, v4, LX/0Zf1;->A0E:LX/0DYU;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v4, LX/0Zf1;->A09:Landroid/content/Context;

    new-instance v2, LX/0Xjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [F

    iput-object v0, v2, LX/0Xjc;->A02:[F

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xjc;->A01:LX/05a6;

    iput-object v4, v2, LX/0Xjc;->A00:LX/0Zf1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Zf1;->A0F:LX/0Xjc;

    new-instance v7, LX/0QFS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0QFS;->A00:LX/0Zf1;

    iput-object v7, v4, LX/0Zf1;->A0G:LX/0QFS;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0Sop;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-static {v11}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v9, 0x140

    const/16 v12, 0x100

    if-lt v0, v9, :cond_0

    const/16 v12, 0x200

    :cond_0
    iput v12, v4, LX/0Zf1;->A04:I

    new-instance v10, LX/0FVU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0Zga;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iput v12, v10, LX/0Zga;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0FVU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0FVU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/0FVU;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    move/from16 v0, v21

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0FV0;

    invoke-direct {v0, v11, v10}, LX/0FV0;-><init>(Landroid/content/Context;LX/0FVU;)V

    invoke-static {v0}, LX/0YFk;->A01(LX/0ffk;)V

    :cond_1
    const-string v0, ""

    iput-object v0, v10, LX/0FVU;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    if-gt v2, v9, :cond_2

    const/16 v0, 0xfa

    if-gt v2, v0, :cond_2

    const/16 v0, 0x48

    :cond_2
    iput v0, v10, LX/0FVU;->A00:I

    iput-object v5, v10, LX/0FVU;->A01:LX/0WhA;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0FUQ;->A06:LX/0Xiq;

    if-nez v11, :cond_3

    new-instance v11, LX/0Xiq;

    invoke-direct {v11}, LX/0Xiq;-><init>()V

    sput-object v11, LX/0FUQ;->A06:LX/0Xiq;

    :cond_3
    new-instance v2, LX/0FUQ;

    invoke-direct {v2, v4}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    new-instance v0, LX/0UjE;

    invoke-direct {v0}, LX/0UjE;-><init>()V

    iput-object v0, v2, LX/0FUS;->A02:LX/0UjE;

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FUS;->A03:LX/05a6;

    new-array v0, v1, [I

    iput-object v0, v2, LX/0FUS;->A05:[I

    iput-object v11, v2, LX/0FUS;->A04:LX/0Xiq;

    iget-object v1, v4, LX/0Zf1;->A09:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4

    new-instance v14, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v14}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v14, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v12, 0x1dcd6500

    cmp-long v11, v0, v12

    if-ltz v11, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v12, 0xb2d05e00L

    cmp-long v11, v0, v12

    if-gez v11, :cond_5

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0Xyy;->A0D:Landroid/graphics/Bitmap$Config;

    :cond_5
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v2, LX/0ZeQ;->A04:Z

    iput-object v10, v2, LX/0FUR;->A00:LX/0llo;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0FUQ;->A01:Landroid/graphics/Paint;

    iput v3, v2, LX/0FUQ;->A00:I

    move/from16 v1, v21

    iput v1, v2, LX/0ZeQ;->A03:I

    iput-object v10, v2, LX/0FUQ;->A02:LX/0FVU;

    iget-object v1, v10, LX/0FVU;->A01:LX/0WhA;

    iget-boolean v1, v1, LX/0WhA;->A09:Z

    if-eqz v1, :cond_9

    const-string v1, "dark"

    :goto_0
    iput-object v1, v10, LX/0FVU;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0ZeQ;->A08:LX/0Zf1;

    move-object/from16 v31, v1

    iget-object v1, v1, LX/0Zf1;->A0E:LX/0DYU;

    iget-object v1, v1, LX/0DYU;->A0Z:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0FUQ;->A03:Ljava/util/EnumSet;

    new-instance v1, LX/0FUW;

    invoke-direct {v1, v2}, LX/0FUW;-><init>(LX/0FUQ;)V

    iput-object v1, v2, LX/0FUS;->A02:LX/0UjE;

    sget-object v1, LX/0FUQ;->A04:Landroid/graphics/Bitmap;

    if-nez v1, :cond_a

    move-object/from16 v1, v31

    iget v10, v1, LX/0Zf1;->A04:I

    iget-object v1, v1, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, LX/0FUQ;->A04:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v22

    const/16 v11, 0x10

    if-lt v12, v9, :cond_6

    const/16 v11, 0x20

    :cond_6
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v9

    const v1, -0x6e685d

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v24, 0x0

    const/16 v23, 0x0

    :goto_1
    int-to-float v1, v10

    cmpg-float v12, v23, v1

    if-gtz v12, :cond_a

    cmpl-float v12, v23, v24

    if-eqz v12, :cond_7

    cmpl-float v13, v23, v1

    const/16 v12, 0x12

    if-nez v13, :cond_8

    :cond_7
    const/16 v12, 0x2c

    :cond_8
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v25, v23

    move/from16 v26, v1

    move-object/from16 v27, v9

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v13, v23, v12

    move-object/from16 v12, v22

    move/from16 v14, v24

    move v15, v13

    move/from16 v16, v1

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v23

    move/from16 v28, v1

    move/from16 v29, v23

    move-object/from16 v30, v9

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v27, v13

    move/from16 v29, v13

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v1, v11

    add-float v23, v1, v23

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iput-object v2, v4, LX/0Zf1;->A0I:LX/0FUQ;

    new-instance v9, LX/0Q6y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Q6y;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v8}, LX/0SPO;->A00(Landroid/content/Context;)V

    sget-object v1, LX/0SPO;->A00:LX/0lc8;

    invoke-interface {v1}, LX/0lc8;->Adz()LX/0lc8;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch LX/0gDl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v1, LX/04ha;->A09:LX/04ha;

    invoke-virtual {v1, v8}, LX/04ha;->A04(Ljava/lang/Throwable;)V

    new-instance v1, LX/0Zg0;

    invoke-direct {v1, v9}, LX/0Zg0;-><init>(LX/0Q6y;)V

    :goto_2
    iput-object v1, v9, LX/0Q6y;->A02:LX/0lc8;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0Zf1;->A0J:LX/0Q6y;

    new-instance v1, LX/0TDP;

    invoke-direct {v1, v4}, LX/0TDP;-><init>(LX/0Zf1;)V

    iput-object v1, v9, LX/0Q6y;->A01:LX/0TDP;

    if-eqz v5, :cond_e

    iget-boolean v1, v5, LX/0WhA;->A08:Z

    iget-object v12, v7, LX/0QFS;->A00:LX/0Zf1;

    if-eqz v1, :cond_19

    iget-object v1, v12, LX/0Zf1;->A0H:LX/0FU2;

    if-nez v1, :cond_b

    new-instance v11, LX/0FU2;

    invoke-direct {v11, v12}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    iget v9, v11, LX/0ZeQ;->A05:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v10, v9, v1

    iput v10, v11, LX/0FU2;->A05:F

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v9

    iput v1, v11, LX/0FU2;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v8, v9, v1

    iput v8, v11, LX/0FU2;->A03:F

    iput v10, v11, LX/0FU2;->A07:F

    const v1, 0x4099999a    # 4.8f

    mul-float/2addr v1, v9

    iput v1, v11, LX/0FU2;->A08:F

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v9

    iput v1, v11, LX/0FU2;->A04:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v9, v1

    iput v9, v11, LX/0FU2;->A06:F

    const/4 v1, 0x5

    iput v1, v11, LX/0ZeQ;->A03:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v11, LX/0ZeQ;->A02:F

    const v14, 0x3f8a3d71    # 1.08f

    mul-float/2addr v8, v14

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0429;->A09(FF)I

    move-result v8

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v11, LX/0FU2;->A09:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    int-to-float v9, v8

    div-float v9, v9, v19

    iget v1, v11, LX/0FU2;->A04:F

    sub-float v13, v9, v1

    add-float/2addr v1, v9

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v13, v13, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v13, v11, LX/0FU2;->A03:F

    mul-float/2addr v13, v14

    const/high16 v14, 0x22000000

    move/from16 v1, v21

    filled-new-array {v14, v14, v1}, [I

    move-result-object v26

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v22, v0

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v13

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v14

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v10, v9, v9, v13, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x7a000001

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v11, LX/0FU2;->A03:F

    invoke-virtual {v10, v9, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const v0, -0x5d5d5e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v11, LX/0FU2;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v11, LX/0FU2;->A03:F

    invoke-virtual {v10, v9, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x14d6dc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v11, LX/0FU2;->A08:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v11, LX/0FU2;->A04:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v18, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    move/from16 v13, v18

    move/from16 v0, v17

    invoke-virtual {v14, v8, v13, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v11, LX/0FU2;->A07:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v11, LX/0FU2;->A08:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x2ae4ea

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v11, LX/0FU2;->A08:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v11, LX/0FU2;->A04:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v16, 0x0

    const/high16 v13, -0x3d4c0000    # -90.0f

    move/from16 v0, v16

    invoke-virtual {v14, v8, v0, v13}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v11, LX/0FU2;->A07:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v11, LX/0FU2;->A08:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x3d3d3e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v11, LX/0FU2;->A08:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v11, LX/0FU2;->A04:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v0, v18

    invoke-virtual {v14, v8, v0, v13}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v11, LX/0FU2;->A07:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v11, LX/0FU2;->A08:F

    sub-float v0, v9, v0

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x252526

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v11, LX/0FU2;->A08:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v11, LX/0FU2;->A04:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v13, v17

    move/from16 v0, v16

    invoke-virtual {v14, v8, v0, v13}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v11, LX/0FU2;->A07:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v11, LX/0FU2;->A08:F

    add-float/2addr v0, v9

    invoke-virtual {v14, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0Zf1;->A0H:LX/0FU2;

    invoke-virtual {v12, v11}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    :cond_b
    :goto_3
    iget-boolean v0, v5, LX/0WhA;->A0B:Z

    iput-boolean v0, v7, LX/0QFS;->A01:Z

    iget-boolean v0, v5, LX/0WhA;->A0C:Z

    iput-boolean v0, v7, LX/0QFS;->A02:Z

    iget-boolean v0, v5, LX/0WhA;->A0G:Z

    iput-boolean v0, v7, LX/0QFS;->A03:Z

    iget v7, v5, LX/0WhA;->A00:F

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0421;->A03(FFF)F

    move-result v0

    iput v0, v4, LX/0Zf1;->A00:F

    iget v7, v5, LX/0WhA;->A01:F

    move/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0421;->A03(FFF)F

    move-result v0

    iput v0, v4, LX/0Zf1;->A01:F

    iget v7, v5, LX/0WhA;->A02:I

    iget v0, v2, LX/0FUQ;->A00:I

    if-eq v7, v0, :cond_c

    iput v7, v2, LX/0FUQ;->A00:I

    if-nez v7, :cond_12

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/0ZeQ;->A06(Z)V

    :cond_c
    :goto_4
    iget-boolean v0, v5, LX/0WhA;->A09:Z

    iget-object v3, v2, LX/0FUQ;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_11

    sget-object v2, LX/0FUQ;->A05:Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_d

    const v1, -0x80809

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v2, LX/0FUQ;->A05:Landroid/graphics/PorterDuffColorFilter;

    :cond_d
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_e
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v6, LX/0DYU;->A0T:LX/0WhA;

    iget-object v3, v0, LX/0WhA;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_f

    iget v1, v4, LX/0Zf1;->A01:F

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v6, v0, v1}, LX/0DYU;->A04(IF)V

    :goto_6
    iget-object v0, v4, LX/0Zf1;->A0G:LX/0QFS;

    iput-object v0, v6, LX/0DYU;->A0W:LX/0QFS;

    iget-object v1, v6, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    iget v0, v6, LX/0DYU;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v6, LX/0DYU;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v6, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-object/from16 v0, p1

    invoke-direct {v6, v0}, LX/0DYU;->A07(Landroid/os/Bundle;)V

    return-void

    :cond_f
    iget v1, v3, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget v0, v4, LX/0Zf1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/0Zf1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v6, v0, v1}, LX/0DYU;->A04(IF)V

    iget-object v2, v3, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    iput-wide v0, v6, LX/0DYU;->A02:D

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iput-wide v0, v6, LX/0DYU;->A03:D

    :cond_10
    iget v0, v3, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    iput v0, v6, LX/0DYU;->A0B:F

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    iget-boolean v0, v2, LX/0ZeQ;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v3}, LX/0ZeQ;->A06(Z)V

    :cond_13
    iget-object v3, v2, LX/0FUQ;->A02:LX/0FVU;

    const/16 v1, 0x8

    iget-object v0, v3, LX/0FVU;->A01:LX/0WhA;

    if-eq v7, v1, :cond_17

    const/16 v1, 0xa

    iget-boolean v0, v0, LX/0WhA;->A09:Z

    if-eq v7, v1, :cond_15

    if-eqz v0, :cond_14

    const-string v0, "dark"

    :goto_7
    iput-object v0, v3, LX/0FVU;->A03:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, LX/0Zf1;->A04()V

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0Zf1;->A0E:LX/0DYU;

    const v0, -0x1bba69f7

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    if-eqz v0, :cond_16

    const-string v0, "darkNoLabels"

    goto :goto_7

    :cond_16
    const-string v0, "defaultNoLabels"

    goto :goto_7

    :cond_17
    iget-boolean v0, v0, LX/0WhA;->A09:Z

    if-eqz v0, :cond_18

    const-string v0, "whatsapp_dark"

    goto :goto_7

    :cond_18
    const-string v0, "whatsapp"

    goto :goto_7

    :cond_19
    iget-object v1, v12, LX/0Zf1;->A0H:LX/0FU2;

    if-eqz v1, :cond_b

    iget-object v0, v12, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0Zf1;->A05()V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Zf1;->A0H:LX/0FU2;

    goto/16 :goto_3

    :array_0
    .array-data 4
        0x3f6d097b
        0x3f6d097b
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0I(LX/0kbb;)V
    .locals 1

    iget-boolean v0, p0, LX/0DYU;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYU;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-interface {p1, v0}, LX/0kbb;->F1T(LX/0Zf1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DYU;->A0a:Ljava/util/Queue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0DYU;->A0a:Ljava/util/Queue;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0J(FFF)Z
    .locals 9

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v1, v0, LX/0Zf1;->A0F:LX/0Xjc;

    iget-object v0, p0, LX/0DYU;->A0j:[F

    invoke-virtual {v1, v0, p2, p3}, LX/0Xjc;->A07([FFF)V

    const/4 v8, 0x0

    aget v6, v0, v8

    const/4 v7, 0x1

    aget v5, v0, v7

    iget-object v2, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v0, v2, LX/0Zf1;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0Zf1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v4, v0

    add-float/2addr v1, v0

    iget v3, p0, LX/0DYU;->A0H:I

    iget v0, p0, LX/0DYU;->A0C:F

    div-float v2, v1, v0

    iput v2, p0, LX/0DYU;->A06:F

    float-to-int v0, v4

    invoke-direct {p0, v0, v1}, LX/0DYU;->A04(IF)V

    iget-object v1, p0, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-direct {p0}, LX/0DYU;->A02()V

    invoke-direct {p0, p2, p3, v6, v5}, LX/0DYU;->A03(FFFF)V

    iget v0, p0, LX/0DYU;->A0H:I

    if-eq v0, v3, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v3, p0, LX/0DYU;->A0V:LX/0EMH;

    iget-object v1, v3, LX/0EMH;->A03:LX/0DYU;

    iget-object v0, v1, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v0, 0x3e

    if-eq v4, v0, :cond_3

    const/16 v0, 0x51

    if-eq v4, v0, :cond_2

    const/16 v0, 0x45

    if-eq v4, v0, :cond_1

    const/16 v0, 0x46

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9d

    if-eq v4, v0, :cond_2

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, -0x3dc00000    # -48.0f

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {v3, v2, v0}, LX/0EMH;->A03(LX/0EMH;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v1, v0}, LX/0EMH;->A03(LX/0EMH;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v0, v2}, LX/0EMH;->A03(LX/0EMH;FF)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/0EMH;->A02(LX/0EMH;F)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0EMH;->A02(LX/0EMH;F)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    invoke-static {v3, v0, v1}, LX/0EMH;->A03(LX/0EMH;FF)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    iget v2, v3, LX/0EMK;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0EMH;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentAttribution()Ljava/util/EnumSet;
    .locals 1

    iget-object v0, p0, LX/0DYU;->A0Z:Ljava/util/EnumSet;

    return-object v0
.end method

.method public final getMap()LX/0Zf1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    return-object v0
.end method

.method public final getMapOptions()LX/0WhA;
    .locals 1

    iget-object v0, p0, LX/0DYU;->A0T:LX/0WhA;

    return-object v0
.end method

.method public getPixelSize()F
    .locals 3

    iget-wide v1, p0, LX/0DYU;->A0K:J

    long-to-float v0, v1

    return v0
.end method

.method public getTileScale()F
    .locals 1

    iget v0, p0, LX/0DYU;->A0C:F

    return v0
.end method

.method public getZoom()F
    .locals 2

    iget v0, p0, LX/0DYU;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/0DYU;->A0C:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x3abfbcf6

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0DYU;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DYU;->A0L:J

    iget-boolean v0, p0, LX/0DYU;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0I:LX/0FUQ;

    iget-object v3, v0, LX/0FUQ;->A02:LX/0FVU;

    iget-object v0, v3, LX/0Zga;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0FVU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0FVU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYU;->A0e:Z

    :cond_0
    const v0, -0x2d63ed37

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void

    :cond_1
    const-string v0, "MapView.onCreate() must be called!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const v0, -0x1e9370b2

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    throw v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A04()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x53e0e663

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A04()V

    sget-object v0, LX/0Ws0;->A02:Ljava/util/Vector;

    new-instance v0, LX/0FUZ;

    invoke-direct {v0}, LX/0FUZ;-><init>()V

    invoke-static {v0}, LX/0YFk;->A01(LX/0ffk;)V

    invoke-static {p0}, LX/0DYU;->A09(LX/0DYU;)V

    const v0, -0x6cd95da3

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    invoke-super {v13, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v13, LX/0DYU;->A0D:I

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0DYU;->A0b:Z

    iget-object v0, v13, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, v13, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZeQ;

    iget-boolean v0, v2, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, LX/0ZeQ;->A0A(Landroid/graphics/Canvas;)V

    instance-of v0, v2, LX/0FUR;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FUS;

    iget-boolean v1, v13, LX/0DYU;->A0b:Z

    iget v0, v2, LX/0FUS;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v1, v0

    iput-boolean v1, v13, LX/0DYU;->A0b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v13, LX/0DYU;->A0V:LX/0EMH;

    iget-object v8, v7, LX/0EMH;->A03:LX/0DYU;

    iget-object v0, v8, LX/0DYU;->A0T:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/0EMK;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    instance-of v0, v2, LX/0FTh;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_7

    check-cast v2, LX/0FTh;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v0, v2, LX/0FTh;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v5, v7, LX/0EMH;->A00:F

    mul-float v4, v5, v1

    iget-object v3, v7, LX/0EMH;->A02:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    sub-float/2addr v8, v4

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v8, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v1, v7, LX/0EMH;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v10

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v13, LX/0DYU;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v1, LX/0Zf1;->A0Q:LX/0R1i;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Zf1;->A07()V

    :cond_3
    iget-boolean v0, v13, LX/0DYU;->A0e:Z

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v1, v0, LX/0Zf1;->A0I:LX/0FUQ;

    iget-object v0, v13, LX/0DYU;->A0T:LX/0WhA;

    iget-object v3, v0, LX/0WhA;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0FUQ;->A02:LX/0FVU;

    sget-object v1, LX/04ha;->A0G:LX/04ha;

    new-instance v0, LX/0gaZ;

    invoke-direct {v0, v2, v3}, LX/0gaZ;-><init>(LX/0FVU;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04ha;->A05(Ljava/util/Map;)V

    iput-boolean v15, v13, LX/0DYU;->A0e:Z

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v13, LX/0DYU;->A0T:LX/0WhA;

    iget-object v14, v0, LX/0WhA;->A06:Ljava/lang/String;

    sget-object v2, LX/04ha;->A0E:LX/04ha;

    sub-long v0, v16, v11

    invoke-virtual {v2, v0, v1}, LX/04ha;->A02(J)V

    iget-wide v2, v13, LX/0DYU;->A0I:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    sget-object v2, LX/04ha;->A0F:LX/04ha;

    new-instance v12, LX/0gaZ;

    invoke-direct/range {v12 .. v17}, LX/0gaZ;-><init>(LX/0DYU;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v12}, LX/04ha;->A05(Ljava/util/Map;)V

    iput-wide v0, v13, LX/0DYU;->A0I:J

    :cond_5
    iget-wide v3, v13, LX/0DYU;->A0L:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    sget-object v2, LX/04ha;->A0H:LX/04ha;

    const/4 v15, 0x1

    new-instance v12, LX/0gaZ;

    invoke-direct/range {v12 .. v17}, LX/0gaZ;-><init>(LX/0DYU;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v12}, LX/04ha;->A05(Ljava/util/Map;)V

    iput-wide v0, v13, LX/0DYU;->A0L:J

    :cond_6
    return-void

    :cond_7
    iget v5, v7, LX/0EMH;->A00:F

    mul-float v4, v5, v1

    div-float v2, v4, v10

    iget-object v3, v7, LX/0EMH;->A02:Landroid/graphics/RectF;

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v1}, LX/0EMH;->A00(LX/0EMH;I)LX/0ZeQ;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x7c3a5aa1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/0DYU;->A0V:LX/0EMH;

    invoke-virtual {v0, p1, p2, p3}, LX/0EMK;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0xe9fd381

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0DYU;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, p0, LX/0DYU;->A0E:I

    iget v4, p0, LX/0DYU;->A0G:I

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0DYU;->A04:F

    int-to-float v0, v5

    div-float/2addr v0, v1

    iput v0, p0, LX/0DYU;->A05:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    iget-object v6, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v0, v6, LX/0Zf1;->A04:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v0, LX/0DYU;->A0q:D

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, LX/0DYU;->A07:F

    iget v1, v6, LX/0Zf1;->A01:F

    iget-object v0, v6, LX/0Zf1;->A0E:LX/0DYU;

    iget v0, v0, LX/0DYU;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v6, LX/0Zf1;->A01:F

    iget v0, p0, LX/0DYU;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/0DYU;->A0C:F

    add-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/4 v8, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    float-to-int v0, v4

    rem-float/2addr v4, v6

    add-float/2addr v4, v6

    invoke-direct {p0, v0, v4}, LX/0DYU;->A04(IF)V

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, LX/0DYU;->A02()V

    iget-boolean v0, p0, LX/0DYU;->A0p:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0DYU;->A0H:I

    int-to-float v4, v0

    iget v0, p0, LX/0DYU;->A0C:F

    add-float/2addr v4, v0

    sub-float/2addr v4, v6

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A01()F

    move-result v1

    invoke-virtual {v0}, LX/0Zf1;->A02()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/0DYU;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    :cond_0
    iget-wide v6, p0, LX/0DYU;->A02:D

    iget-wide v0, p0, LX/0DYU;->A03:D

    invoke-virtual {p0, v6, v7, v0, v1}, LX/0DYU;->A0F(DD)V

    iget v4, p0, LX/0DYU;->A0B:F

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A01()F

    move-result v1

    invoke-virtual {v0}, LX/0Zf1;->A02()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/0DYU;->A0G(FFF)V

    iput-boolean v8, p0, LX/0DYU;->A0p:Z

    :goto_1
    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    :cond_1
    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_4

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    invoke-virtual {v0}, LX/0ZeQ;->A05()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0DYU;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_5

    new-instance v1, LX/0FUd;

    invoke-direct {v1, p0}, LX/0FUd;-><init>(LX/0DYU;)V

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v0, LX/04ha;->A0K:LX/04ha;

    invoke-static {v0, v2, v3}, LX/0429;->A1D(LX/04ha;J)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "zoom"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "parentBundle"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    invoke-direct {p0, v2}, LX/0DYU;->A07(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    iget-boolean v0, p0, LX/0DYU;->A0h:Z

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v0, p0, LX/0DYU;->A0h:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0DYU;->A02:D

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v1, v0, LX/0Zf1;->A06:I

    iget v0, v0, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    int-to-long v4, v1

    iget-wide v0, p0, LX/0DYU;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v0, v6

    div-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    const-string v0, "xVisibleCenter"

    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v4, p0, LX/0DYU;->A03:D

    iget-object v0, p0, LX/0DYU;->A0S:LX/0Zf1;

    iget v1, v0, LX/0Zf1;->A08:I

    iget v0, v0, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0DYU;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    const-string v0, "yVisibleCenter"

    invoke-virtual {v7, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v1, "zoom"

    iget v0, p0, LX/0DYU;->A0H:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scale"

    iget v0, p0, LX/0DYU;->A0C:F

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p0, LX/0DYU;->A0B:F

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iput-boolean v6, p0, LX/0DYU;->A0h:Z

    :cond_1
    const-string v0, "parentBundle"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v7
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    const v0, -0x3b5c052c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/4 v7, 0x0

    const/16 v19, 0x3

    :try_start_0
    move-object/from16 v29, p0

    move-object/from16 v15, p1

    move-object/from16 v0, v29

    iget-object v6, v0, LX/0DYU;->A0m:LX/0QWF;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-boolean v0, v6, LX/0QWF;->A0W:Z

    const-string v10, "longPressTimeout"

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v1, v9, :cond_0

    if-gt v13, v4, :cond_0

    iget v0, v6, LX/0QWF;->A0A:F

    invoke-static {v8, v0}, LX/012O;->A01(FF)F

    move-result v12

    iget v0, v6, LX/0QWF;->A0H:I

    int-to-float v11, v0

    cmpl-float v0, v12, v11

    if-gtz v0, :cond_0

    iget v0, v6, LX/0QWF;->A0B:F

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_4

    :cond_0
    iput-boolean v7, v6, LX/0QWF;->A0W:Z

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_22

    if-eq v1, v9, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_32

    if-ne v13, v9, :cond_32

    iput-wide v2, v6, LX/0QWF;->A0K:J

    iget-boolean v0, v6, LX/0QWF;->A0V:Z

    if-nez v0, :cond_32

    iput-boolean v7, v6, LX/0QWF;->A0S:Z

    iput-boolean v7, v6, LX/0QWF;->A0R:Z

    goto/16 :goto_14

    :cond_2
    iput-wide v2, v6, LX/0QWF;->A0L:J

    goto/16 :goto_14

    :cond_3
    iput v7, v6, LX/0QWF;->A0G:I

    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    goto/16 :goto_14

    :cond_4
    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v13, :cond_5

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    int-to-float v12, v13

    div-float/2addr v10, v12

    div-float/2addr v9, v12

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v11, v13, :cond_6

    invoke-virtual {v15, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v0, v10

    float-to-double v0, v0

    invoke-virtual {v15, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v0, v1, v3, v9}, LX/0421;->A00(DFF)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    div-float/2addr v2, v12

    iput v10, v6, LX/0QWF;->A0C:F

    iput v9, v6, LX/0QWF;->A0D:F

    iget-object v1, v6, LX/0QWF;->A0M:Landroid/graphics/Matrix;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0QWF;->A0X:[F

    aput v10, v0, v7

    aput v9, v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v10, v0, v7

    aget v9, v0, v4

    :cond_7
    iget v1, v6, LX/0QWF;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v13, v1, :cond_8

    iput v2, v6, LX/0QWF;->A02:F

    iput v0, v6, LX/0QWF;->A06:F

    if-le v13, v4, :cond_20

    goto/16 :goto_d

    :cond_8
    iget v3, v6, LX/0QWF;->A06:F

    if-le v13, v4, :cond_13

    iget v1, v6, LX/0QWF;->A02:F

    cmpl-float v11, v1, v23

    if-eqz v11, :cond_9

    div-float v22, v2, v1

    goto :goto_2

    :cond_9
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_2
    div-float v3, v22, v3

    invoke-static {v3, v0}, LX/012O;->A01(FF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v0, v0

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v11, v0, v20

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v14

    :try_start_1
    iget-boolean v0, v6, LX/0QWF;->A0V:Z

    if-eqz v0, :cond_d

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v11, v5

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, v6, LX/0QWF;->A0G:I

    if-eq v0, v13, :cond_a

    iput v5, v6, LX/0QWF;->A05:F

    :cond_a
    iget v0, v6, LX/0QWF;->A05:F

    sub-float v12, v5, v0

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_b

    sub-float/2addr v12, v1

    goto :goto_3

    :cond_b
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_c

    add-float/2addr v12, v1

    :cond_c
    :goto_3
    iput v5, v6, LX/0QWF;->A05:F

    const/high16 v0, -0x3e100000    # -30.0f

    cmpg-float v0, v0, v12

    if-gez v0, :cond_10

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_10

    iget-object v8, v6, LX/0QWF;->A0O:LX/0jJm;

    iget v11, v6, LX/0QWF;->A07:F

    mul-float/2addr v11, v12

    iget v5, v6, LX/0QWF;->A0C:F

    iget v1, v6, LX/0QWF;->A0D:F

    check-cast v8, LX/0DYU;

    iget-object v0, v8, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A01:Z

    if-eqz v0, :cond_f

    cmpl-float v0, v11, v23

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_4
    iget-boolean v0, v8, LX/0DYU;->A0d:Z

    if-nez v0, :cond_e

    iput-boolean v4, v8, LX/0DYU;->A0d:Z

    :cond_e
    iget-boolean v0, v8, LX/0DYU;->A0g:Z

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0DYU;->A0B(LX/0DYU;)V

    iput v5, v8, LX/0DYU;->A08:F

    iput v1, v8, LX/0DYU;->A09:F

    iget v0, v8, LX/0DYU;->A0B:F

    add-float/2addr v0, v11

    invoke-virtual {v8, v0, v5, v1}, LX/0DYU;->A0G(FFF)V

    iget-object v5, v8, LX/0DYU;->A0X:LX/0dbq;

    iput v11, v5, LX/0dbq;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0dbq;->A02:J

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_5
    iput-boolean v4, v6, LX/0QWF;->A0R:Z

    :cond_10
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v0, v11

    if-lez v5, :cond_d

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0QWF;->A0L:J

    :goto_6
    iget v5, v6, LX/0QWF;->A02:F

    invoke-static {v2, v5}, LX/012O;->A01(FF)F

    move-result v5

    iget v2, v6, LX/0QWF;->A0H:I

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-lez v2, :cond_12

    iput-wide v0, v6, LX/0QWF;->A0L:J

    goto :goto_7

    :cond_11
    iget v0, v8, LX/0DYU;->A0A:F

    add-float/2addr v0, v11

    iput v0, v8, LX/0DYU;->A0A:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    iput-boolean v4, v8, LX/0DYU;->A0g:Z

    goto :goto_5

    :cond_12
    :goto_7
    move v0, v3

    move/from16 v3, v22

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_8
    iget v1, v6, LX/0QWF;->A03:F

    sub-float v20, v10, v1

    iget v1, v6, LX/0QWF;->A04:F

    sub-float v11, v9, v1

    iget-boolean v1, v6, LX/0QWF;->A0T:Z

    if-nez v1, :cond_14

    iget v2, v6, LX/0QWF;->A0C:F

    iget v1, v6, LX/0QWF;->A0A:F

    invoke-static {v2, v1}, LX/012O;->A01(FF)F

    move-result v5

    iget v1, v6, LX/0QWF;->A0H:I

    int-to-float v2, v1

    cmpl-float v1, v5, v2

    if-gtz v1, :cond_16

    iget v5, v6, LX/0QWF;->A0D:F

    iget v1, v6, LX/0QWF;->A0B:F

    invoke-static {v5, v1}, LX/012O;->A01(FF)F

    move-result v1

    goto :goto_9

    :cond_14
    iget-boolean v1, v6, LX/0QWF;->A0S:Z

    if-nez v1, :cond_15

    goto :goto_b

    :goto_9
    cmpl-float v1, v1, v2

    if-gtz v1, :cond_16

    :cond_15
    const/4 v1, 0x0

    :goto_a
    if-eqz v14, :cond_17

    goto/16 :goto_c

    :goto_b
    cmpl-float v1, v20, v23

    if-nez v1, :cond_16

    cmpl-float v1, v11, v23

    if-eqz v1, :cond_15

    :cond_16
    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    iput-boolean v7, v6, LX/0QWF;->A0S:Z

    if-eqz v1, :cond_1f

    iget-object v5, v6, LX/0QWF;->A0O:LX/0jJm;

    iget v8, v6, LX/0QWF;->A09:F

    mul-float v20, v20, v8

    mul-float/2addr v8, v11

    check-cast v5, LX/0DYU;

    iget-object v0, v5, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A02:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v5}, LX/0DYU;->A0B(LX/0DYU;)V

    iget-wide v0, v5, LX/0DYU;->A02:D

    iget-wide v2, v5, LX/0DYU;->A0K:J

    long-to-float v14, v2

    div-float v11, v20, v14

    float-to-double v11, v11

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, LX/0DYU;->A00(D)D

    move-result-wide v0

    iput-wide v0, v5, LX/0DYU;->A02:D

    iget-wide v0, v5, LX/0DYU;->A03:D

    div-float v11, v8, v14

    float-to-double v11, v11

    sub-double/2addr v0, v11

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0DYU;->A0E(JD)D

    move-result-wide v0

    iput-wide v0, v5, LX/0DYU;->A03:D

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v11, v5, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v11, LX/0Zf1;->A0B:LX/0kbY;

    if-nez v0, :cond_18

    iget-object v0, v11, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_19

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1a

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, LX/0DYU;->A0J:J

    sub-long v22, v0, v2

    const-wide/16 v20, 0xc8

    cmp-long v2, v22, v20

    if-ltz v2, :cond_1a

    invoke-virtual {v11}, LX/0Zf1;->A06()V

    iput-wide v0, v5, LX/0DYU;->A0J:J

    :cond_1a
    iput-boolean v4, v5, LX/0DYU;->A0c:Z

    :cond_1b
    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1c
    iput-boolean v4, v6, LX/0QWF;->A0T:Z

    goto :goto_e

    :goto_c
    iget-object v5, v6, LX/0QWF;->A0O:LX/0jJm;

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v8, v11, v0

    iget v2, v6, LX/0QWF;->A0C:F

    iget v1, v6, LX/0QWF;->A0D:F

    check-cast v5, LX/0DYU;

    iget-object v0, v5, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A03:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0DYU;->A0B(LX/0DYU;)V

    iput v2, v5, LX/0DYU;->A08:F

    iput v1, v5, LX/0DYU;->A09:F

    invoke-static {v5, v8, v2, v1}, LX/0DYU;->A0D(LX/0DYU;FFF)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v5, LX/0DYU;->A0X:LX/0dbq;

    sub-float/2addr v8, v11

    iput v8, v2, LX/0dbq;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0dbq;->A03:J

    iput-boolean v4, v5, LX/0DYU;->A0i:Z

    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_1e
    iput v3, v6, LX/0QWF;->A06:F

    iput-boolean v4, v6, LX/0QWF;->A0S:Z

    :cond_1f
    iput-boolean v7, v6, LX/0QWF;->A0T:Z

    goto :goto_e

    :goto_d
    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v5

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, LX/0QWF;->A05:F

    :cond_20
    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_21
    :goto_e
    iput v10, v6, LX/0QWF;->A03:F

    iput v9, v6, LX/0QWF;->A04:F

    iput v13, v6, LX/0QWF;->A0G:I

    goto/16 :goto_14

    :cond_22
    iput v7, v6, LX/0QWF;->A0G:I

    iget-wide v0, v6, LX/0QWF;->A0L:J

    sub-long v10, v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-gez v9, :cond_25

    iget-object v3, v6, LX/0QWF;->A0O:LX/0jJm;

    check-cast v3, LX/0DYU;

    invoke-static {v3}, LX/0DYU;->A0A(LX/0DYU;)V

    iget-object v0, v3, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A03:Z

    if-eqz v0, :cond_24

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v2, LX/0UYl;

    invoke-direct {v2}, LX/0UYl;-><init>()V

    iput v0, v2, LX/0UYl;->A04:F

    :goto_f
    iget-boolean v0, v3, LX/0DYU;->A0d:Z

    if-nez v0, :cond_23

    iput-boolean v4, v3, LX/0DYU;->A0d:Z

    :cond_23
    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A08()V

    iget-object v5, v3, LX/0DYU;->A0S:LX/0Zf1;

    new-instance v1, LX/0TDS;

    invoke-direct {v1, v3}, LX/0TDS;-><init>(LX/0DYU;)V

    const/16 v0, 0xc8

    invoke-virtual {v5, v2, v1, v0}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    :cond_24
    :goto_10
    iget-boolean v0, v6, LX/0QWF;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0QWF;->A0U:Z

    iget-object v1, v6, LX/0QWF;->A0O:LX/0jJm;

    check-cast v1, LX/0DYU;

    invoke-static {v1}, LX/0DYU;->A0A(LX/0DYU;)V

    iget-boolean v0, v1, LX/0DYU;->A0c:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0DYU;->A0X:LX/0dbq;

    iget-boolean v0, v0, LX/0dbq;->A08:Z

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    goto/16 :goto_14

    :cond_25
    iget-boolean v0, v6, LX/0QWF;->A0U:Z

    const-string v9, "clickTimeout"

    if-eqz v0, :cond_27

    iget-wide v0, v6, LX/0QWF;->A0I:J

    sub-long v11, v2, v0

    iget v0, v6, LX/0QWF;->A0F:I

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gez v10, :cond_27

    iget v0, v6, LX/0QWF;->A00:F

    invoke-static {v8, v0}, LX/012O;->A01(FF)F

    move-result v8

    iget v0, v6, LX/0QWF;->A0E:I

    int-to-float v1, v0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_27

    iget v0, v6, LX/0QWF;->A01:F

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_27

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0QWF;->A0O:LX/0jJm;

    iget v2, v6, LX/0QWF;->A00:F

    iget v1, v6, LX/0QWF;->A01:F

    check-cast v3, LX/0DYU;

    invoke-static {v3}, LX/0DYU;->A0A(LX/0DYU;)V

    iget-object v0, v3, LX/0DYU;->A0U:LX/0ZeQ;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2, v1}, LX/0ZeQ;->A07(FF)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_10

    :cond_26
    iget-object v0, v3, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A03:Z

    if-eqz v0, :cond_24

    float-to-int v2, v2

    float-to-int v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0UYl;

    invoke-direct {v2}, LX/0UYl;-><init>()V

    iput v0, v2, LX/0UYl;->A04:F

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, v2, LX/0UYl;->A05:F

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, v2, LX/0UYl;->A06:F

    goto/16 :goto_f

    :cond_27
    iget-boolean v0, v6, LX/0QWF;->A0T:Z

    if-nez v0, :cond_28

    iget-boolean v0, v6, LX/0QWF;->A0W:Z

    if-nez v0, :cond_28

    iget-object v8, v6, LX/0QWF;->A0Q:LX/0ffk;

    iget v0, v6, LX/0QWF;->A0F:I

    int-to-long v2, v0

    sget-object v5, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v5, v8, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_10

    :cond_28
    iget-wide v0, v6, LX/0QWF;->A0K:J

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-gez v5, :cond_2a

    iget-boolean v0, v6, LX/0QWF;->A0R:Z

    if-eqz v0, :cond_29

    iget-object v1, v6, LX/0QWF;->A0O:LX/0jJm;

    check-cast v1, LX/0DYU;

    iget-object v0, v1, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A01:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v1, LX/0DYU;->A0g:Z

    if-eqz v0, :cond_29

    iput-boolean v7, v1, LX/0DYU;->A0f:Z

    iget-object v0, v1, LX/0DYU;->A0X:LX/0dbq;

    iput-boolean v4, v0, LX/0dbq;->A0A:Z

    invoke-static {v1}, LX/0DYU;->A0C(LX/0DYU;)V

    iget-object v1, v1, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "rotate"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    :cond_29
    iget-boolean v0, v6, LX/0QWF;->A0S:Z

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/0QWF;->A0O:LX/0jJm;

    check-cast v1, LX/0DYU;

    iget-object v0, v1, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A03:Z

    if-eqz v0, :cond_2a

    iput-boolean v7, v1, LX/0DYU;->A0f:Z

    iget-object v0, v1, LX/0DYU;->A0X:LX/0dbq;

    iput-boolean v4, v0, LX/0dbq;->A0B:Z

    invoke-static {v1}, LX/0DYU;->A0C(LX/0DYU;)V

    iget-object v1, v1, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    :cond_2a
    iget-boolean v0, v6, LX/0QWF;->A0T:Z

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v6, LX/0QWF;->A08:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_24

    iget-object v9, v6, LX/0QWF;->A0O:LX/0jJm;

    iget v1, v6, LX/0QWF;->A09:F

    mul-float/2addr v2, v1

    mul-float/2addr v1, v3

    check-cast v9, LX/0DYU;

    iget-object v0, v9, LX/0DYU;->A0W:LX/0QFS;

    iget-boolean v0, v0, LX/0QFS;->A02:Z

    if-eqz v0, :cond_24

    iput-boolean v7, v9, LX/0DYU;->A0f:Z

    iget-object v8, v9, LX/0DYU;->A0X:LX/0dbq;

    iget v5, v9, LX/0DYU;->A0G:I

    iget v3, v9, LX/0DYU;->A0E:I

    float-to-int v2, v2

    float-to-int v1, v1

    iget-object v0, v8, LX/0dbq;->A06:Landroid/widget/OverScroller;

    const/high16 v25, -0x80000000

    const v26, 0x7fffffff

    move/from16 v27, v25

    move/from16 v28, v26

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v28}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iput-boolean v4, v8, LX/0dbq;->A0C:Z

    invoke-static {v9}, LX/0DYU;->A0C(LX/0DYU;)V

    iget-object v1, v9, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "pan"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2b
    iput-boolean v7, v6, LX/0QWF;->A0T:Z

    iput-boolean v7, v6, LX/0QWF;->A0S:Z

    iput-boolean v7, v6, LX/0QWF;->A0R:Z

    iget-boolean v0, v6, LX/0QWF;->A0U:Z

    if-eqz v0, :cond_2c

    iget-wide v0, v6, LX/0QWF;->A0I:J

    sub-long v12, v2, v0

    iget v0, v6, LX/0QWF;->A0F:I

    int-to-long v0, v0

    cmp-long v11, v12, v0

    if-gtz v11, :cond_2c

    iget v0, v6, LX/0QWF;->A00:F

    invoke-static {v8, v0}, LX/012O;->A01(FF)F

    move-result v11

    iget v0, v6, LX/0QWF;->A0E:I

    int-to-float v1, v0

    cmpl-float v0, v11, v1

    if-gtz v0, :cond_2c

    iget v0, v6, LX/0QWF;->A01:F

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2d

    :cond_2c
    iput-boolean v7, v6, LX/0QWF;->A0U:Z

    iput v8, v6, LX/0QWF;->A00:F

    iput v5, v6, LX/0QWF;->A01:F

    iput-wide v2, v6, LX/0QWF;->A0I:J

    :cond_2d
    iput v8, v6, LX/0QWF;->A0A:F

    iput v5, v6, LX/0QWF;->A0B:F

    iput-boolean v4, v6, LX/0QWF;->A0W:Z

    iget-object v12, v6, LX/0QWF;->A0P:LX/0ffk;

    iget-wide v2, v6, LX/0QWF;->A0J:J

    sget-object v11, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v11, v12, v10, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    :goto_11
    iget-object v0, v6, LX/0QWF;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v11, v6, LX/0QWF;->A0O:LX/0jJm;

    check-cast v11, LX/0DYU;

    iput-boolean v7, v11, LX/0DYU;->A0c:Z

    iput-boolean v7, v11, LX/0DYU;->A0g:Z

    const/4 v0, 0x0

    iput v0, v11, LX/0DYU;->A0A:F

    iget-object v0, v11, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v10, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    goto :goto_12

    :cond_2e
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_11

    :goto_12
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ltz v6, :cond_30

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v8, v5}, LX/0ZeQ;->A03(FF)I

    move-result v0

    if-eq v0, v9, :cond_31

    if-le v0, v2, :cond_2f

    move-object v3, v1

    move v2, v0

    :cond_2f
    add-int/lit8 v6, v6, -0x1

    goto :goto_13

    :cond_30
    move-object v1, v3

    :cond_31
    iput-object v1, v11, LX/0DYU;->A0U:LX/0ZeQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    :goto_14
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_33

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/0DYU;->A0d:Z

    :cond_33
    sget-object v2, LX/04ha;->A0T:LX/04ha;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0429;->A1D(LX/04ha;J)V

    const v1, 0x13c18dcc

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return v4

    :catchall_0
    move-exception v3

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_34

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/0DYU;->A0d:Z

    :cond_34
    sget-object v2, LX/04ha;->A0T:LX/04ha;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0429;->A1D(LX/04ha;J)V

    const v1, -0x75cc63fd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v3
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x5b7a9f6c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0DYU;->A01()V

    :goto_0
    const v0, 0x633410b9

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0DYU;->A09(LX/0DYU;)V

    goto :goto_0
.end method

.method public final setMapEventHandler(LX/0lmf;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/0lmf;->A00:LX/0lmf;

    :cond_0
    iput-object p1, p0, LX/0DYU;->A0Y:LX/0lmf;

    return-void
.end method
