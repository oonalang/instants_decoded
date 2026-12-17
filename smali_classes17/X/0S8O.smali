.class public final LX/0S8O;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/SurfaceControl;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/0jj2;

.field public A05:LX/0jj2;

.field public A06:LX/0nNI;

.field public A07:LX/0mWG;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/view/SurfaceControl;

.field public A0I:Landroid/view/Window;

.field public A0J:LX/0jj2;

.field public A0K:LX/0mWG;

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:LX/0hrL;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:Landroid/graphics/drawable/Drawable;

.field public final A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0Q:LX/0hFz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0S8O;->A0N:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0818b9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S8O;->A0L:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081852

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S8O;->A0O:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, LX/0S8O;->A00:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0S8O;->A01:I

    iput v0, p0, LX/0S8O;->A0E:I

    sget-object v0, LX/0jj2;->A02:LX/0jj2;

    iput-object v0, p0, LX/0S8O;->A05:LX/0jj2;

    iput-object v0, p0, LX/0S8O;->A04:LX/0jj2;

    new-instance v0, LX/0nZp;

    invoke-direct {v0, p0, v2}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S8O;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0hFz;

    invoke-direct {v0, p0}, LX/0hFz;-><init>(LX/0S8O;)V

    iput-object v0, p0, LX/0S8O;->A0Q:LX/0hFz;

    new-instance v0, LX/0hrL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S8O;->A0M:LX/0hrL;

    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A00(LX/0S8O;)Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method private final A01()Landroid/view/Window;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S8O;->A0I:Landroid/view/Window;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A02(LX/0S8O;)LX/0hrL;
    .locals 0

    iget-object p0, p0, LX/0S8O;->A0M:LX/0hrL;

    return-object p0
.end method

.method private final A03()LX/0jj2;
    .locals 4

    iget-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v2, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDesiredHdrHeadroom()F

    move-result v3

    :cond_0
    iget-object v0, v2, LX/0nNI;->A05:LX/0hG1;

    iget v2, v0, LX/0hG1;->A00:F

    sget-object v0, LX/0nGo;->A00:Landroid/graphics/ColorSpace;

    const/4 v0, 0x0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, 0x3f8147ae    # 1.01f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/0S8O;->A0J:LX/0jj2;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0jj2;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/0jj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0jj2;->A01:Z

    iput v1, v2, LX/0jj2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0S8O;->A0J:LX/0jj2;

    return-object v2

    :cond_3
    sget-object v2, LX/0jj2;->A02:LX/0jj2;

    return-object v2
.end method

.method public static final synthetic A04(LX/0S8O;)LX/0mWG;
    .locals 0

    iget-object p0, p0, LX/0S8O;->A0K:LX/0mWG;

    return-object p0
.end method

.method public static final synthetic A05(LX/0S8O;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0S8O;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0S8O;->A03:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A07()V
    .locals 5

    iget-object v1, p0, LX/0S8O;->A0M:LX/0hrL;

    iget-boolean v0, v1, LX/0hrL;->A01:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0hrL;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0S8O;->A0G:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0S8O;->A0F:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0S8O;->A0M(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0S8O;->A08()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, LX/0S8O;->A0K(Z)V

    :try_start_0
    invoke-virtual {p0}, LX/0S8O;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "Threads screenshot-omitted More dots"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    iget v1, p0, LX/0S8O;->A0G:I

    iget v0, p0, LX/0S8O;->A0F:I

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    iget v1, p0, LX/0S8O;->A0G:I

    iget v0, p0, LX/0S8O;->A0F:I

    invoke-static {v1, v0}, LX/0nGo;->A01(II)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0mWG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mWG;->A01:Landroid/media/ImageReader;

    iput-object v0, v3, LX/0mWG;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0mWG;->A02:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0S8O;->A0K:LX/0mWG;

    iget-object v2, v3, LX/0mWG;->A01:Landroid/media/ImageReader;

    new-instance v1, LX/0nUF;

    invoke-direct {v1, v4, p0, v3}, LX/0nUF;-><init>(Landroid/view/SurfaceControl;LX/0S8O;LX/0mWG;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-direct {p0, v2}, LX/0S8O;->A0B(Landroid/media/ImageReader;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot create omitted More tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/0S8O;->A08()V

    return-void
.end method

.method private final A08()V
    .locals 1

    invoke-direct {p0}, LX/0S8O;->A06()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0S8O;->A0K(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final A09()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0S8O;->A0G:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0S8O;->A0F:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0S8O;->A0K:LX/0mWG;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0mWG;->A01:Landroid/media/ImageReader;

    :goto_0
    iget-boolean v0, p0, LX/0S8O;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0S8O;->A0M:LX/0hrL;

    iget-boolean v0, v1, LX/0hrL;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0hrL;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v2, p0, LX/0S8O;->A09:Z

    iget-boolean v0, p0, LX/0S8O;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0S8O;->A0B:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0S8O;->A0A:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0S8O;->A0B:Z

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0S8O;->A0M(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0S8O;->A08()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-direct {p0, v3}, LX/0S8O;->A0B(Landroid/media/ImageReader;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot redraw omitted More tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/0S8O;->A08()V

    return-void
.end method

.method private final A0A()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0nNI;->A0A:LX/0j7N;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S8O;->A0Q:LX/0hFz;

    invoke-virtual {v2, v3, v0, v1}, LX/0j7N;->A00(Landroid/view/Display;LX/0hFz;Ljava/util/concurrent/Executor;)LX/0nNI;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0S8O;->A0Q:LX/0hFz;

    invoke-virtual {v1, v0}, LX/0nNI;->A09(LX/0hFz;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0B(Landroid/media/ImageReader;)V
    .locals 9

    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v7

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0S8O;->A0O:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0S8O;->A00:I

    invoke-virtual {v7, v0}, LX/0jj2;->A01(I)I

    move-result v2

    iget v0, p0, LX/0S8O;->A0E:I

    invoke-virtual {v7, v0}, LX/0jj2;->A01(I)I

    move-result v6

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    sget-object v0, LX/0nGo;->A00:Landroid/graphics/ColorSpace;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {v8, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iput-object v7, p0, LX/0S8O;->A05:LX/0jj2;

    iput-boolean v4, p0, LX/0S8O;->A0A:Z

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
.end method

.method public static final synthetic A0C(Landroid/view/SurfaceControl;LX/0S8O;LX/0mWG;)V
    .locals 10

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0S8O;->A0A:Z

    iget-object v1, p1, LX/0S8O;->A0M:LX/0hrL;

    iget-boolean v0, v1, LX/0hrL;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0hrL;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p2, LX/0mWG;->A01:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v5, :cond_3

    const-string v0, "Omitted More tile has no image buffer"

    invoke-static {v0, v9}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    :cond_2
    :goto_0
    invoke-direct {p1}, LX/0S8O;->A08()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :try_start_2
    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    check-cast v6, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v7, v6

    check-cast v7, Landroid/view/SurfaceControl$Transaction;

    sget-object v0, LX/0mOS;->A01:LX/0mOS;

    invoke-virtual {v0, v7, p0}, LX/0mOS;->A01(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/0tb4;

    invoke-direct {v0, v2, p2}, LX/0tb4;-><init>(Landroid/media/Image;LX/0mWG;)V

    invoke-virtual {v7, p0, v5, v9, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v7

    iget-object v0, p1, LX/0S8O;->A05:LX/0jj2;

    invoke-virtual {v0}, LX/0jj2;->A00()I

    move-result v0

    invoke-virtual {v7, p0, v0}, Landroid/view/SurfaceControl$Transaction;->setDataSpace(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v7

    iget-object v0, p1, LX/0S8O;->A05:LX/0jj2;

    iget v0, v0, LX/0jj2;->A00:F

    invoke-virtual {v7, p0, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setExtendedRangeBrightness(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p0, v8}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x1

    :goto_1
    if-eqz v6, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v2}, LX/0mWG;->A05(Landroid/media/Image;)V

    iget-boolean v0, p1, LX/0S8O;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0S8O;->A09:Z

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v3, p1, LX/0S8O;->A09:Z

    invoke-direct {p1, v4}, LX/0S8O;->A0M(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    iget-boolean v0, p1, LX/0S8O;->A0C:Z

    if-eq v0, v4, :cond_9

    iput-boolean v4, p1, LX/0S8O;->A0C:Z

    iget-object v0, p1, LX/0S8O;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-boolean v0, p1, LX/0S8O;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p1, LX/0S8O;->A0B:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-direct {p1, v1}, LX/0S8O;->A0B(Landroid/media/ImageReader;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    move-exception v1

    const-string v0, "Cannot redraw omitted More tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    invoke-direct {p1, v3}, LX/0S8O;->A0K(Z)V

    return-void

    :goto_4
    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v5, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Cannot attach omitted More tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p2, LX/0mWG;->A00:Landroid/media/Image;

    if-eq v0, v2, :cond_a

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    :cond_a
    invoke-direct {p1}, LX/0S8O;->A08()V

    return-void

    :catch_2
    move-exception v1

    const-string v0, "Cannot acquire omitted More tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1}, LX/0S8O;->A08()V

    return-void
.end method

.method private final A0D(Landroid/view/SurfaceControl;Z)V
    .locals 2

    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0S8O;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    throw v0

    :catch_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method

.method public static final synthetic A0E(LX/0S8O;)V
    .locals 2

    invoke-direct {p0}, LX/0S8O;->A06()V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0S8O;->A0M(Z)Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, LX/0S8O;->A0K(Z)V

    return-void
.end method

.method public static final synthetic A0F(LX/0S8O;)V
    .locals 0

    invoke-direct {p0}, LX/0S8O;->A09()V

    return-void
.end method

.method public static final synthetic A0G(LX/0S8O;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A0H(LX/0S8O;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8O;->A03:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final synthetic A0I(LX/0S8O;)V
    .locals 0

    invoke-direct {p0}, LX/0S8O;->A0A()V

    return-void
.end method

.method public static final synthetic A0J(LX/0S8O;Z)V
    .locals 4

    iget-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v0

    iget v3, v0, LX/0jj2;->A00:F

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0S8O;->A04:LX/0jj2;

    iget v0, v0, LX/0jj2;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0S8O;->A05:LX/0jj2;

    iget v0, v0, LX/0jj2;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0S8O;->A05:LX/0jj2;

    iget v2, v0, LX/0jj2;->A00:F

    sget-object v0, LX/0nGo;->A00:Landroid/graphics/ColorSpace;

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v0, v2, v1

    cmpl-float v0, v3, v0

    if-gez v0, :cond_2

    div-float/2addr v2, v1

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    :cond_2
    invoke-direct {p0}, LX/0S8O;->A09()V

    return-void
.end method

.method private final A0K(Z)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0S8O;->A0C:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, p0, LX/0S8O;->A0C:Z

    iget-object v0, p0, LX/0S8O;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v2, p0, LX/0S8O;->A0A:Z

    iput-boolean v2, p0, LX/0S8O;->A0B:Z

    iput-boolean v2, p0, LX/0S8O;->A09:Z

    iget-object v0, p0, LX/0S8O;->A0K:LX/0mWG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mWG;->A03()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S8O;->A0K:LX/0mWG;

    iget-object v0, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :cond_2
    iput-object v1, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0S8O;->A0M:LX/0hrL;

    iput-boolean v2, v0, LX/0hrL;->A00:Z

    return-void
.end method

.method public static final synthetic A0L(LX/0S8O;)Z
    .locals 2

    iget-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v0

    iget-boolean v0, v0, LX/0jj2;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v0

    iget-boolean v1, v0, LX/0jj2;->A01:Z

    iget-object v0, p0, LX/0S8O;->A04:LX/0jj2;

    iget-boolean v0, v0, LX/0jj2;->A01:Z

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A0M(Z)Z
    .locals 14

    iget-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0S8O;->A01()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v0

    iget-boolean v0, v0, LX/0jj2;->A01:Z

    if-eqz v0, :cond_f

    :cond_0
    invoke-direct {p0}, LX/0S8O;->A03()LX/0jj2;

    move-result-object v10

    invoke-virtual {p0}, LX/0S8O;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    iget v0, p0, LX/0S8O;->A0G:I

    if-lez v0, :cond_e

    iget v0, p0, LX/0S8O;->A0F:I

    if-lez v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0S8O;->A07:LX/0mWG;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mWG;->A01:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    iget v0, p0, LX/0S8O;->A0G:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0mWG;->A01:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    iget v0, p0, LX/0S8O;->A0F:I

    if-ne v1, v0, :cond_1

    move-object v8, v4

    move-object v13, v9

    goto :goto_0

    :cond_1
    move-object v4, v9

    :try_start_0
    iget v1, p0, LX/0S8O;->A0G:I

    iget v0, p0, LX/0S8O;->A0F:I

    invoke-static {v1, v0}, LX/0nGo;->A01(II)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0mWG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0mWG;->A01:Landroid/media/ImageReader;

    iput-object v0, v8, LX/0mWG;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0mWG;->A02:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v8

    :goto_0
    :try_start_1
    iget-object v7, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    move-object v2, v9

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "Threads screenshot logo base"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    iget v1, p0, LX/0S8O;->A0G:I

    iget v0, p0, LX/0S8O;->A0F:I

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v2, v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :goto_1
    :try_start_3
    iget-object v11, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-ne v7, v11, :cond_3

    move-object v11, v9

    :cond_3
    iget-object v5, v8, LX/0mWG;->A01:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget v0, p0, LX/0S8O;->A00:I

    invoke-virtual {v10, v0}, LX/0jj2;->A01(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_4

    iget-object v6, p0, LX/0S8O;->A0L:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0S8O;->A01:I

    invoke-virtual {v10, v0}, LX/0jj2;->A01(I)I

    move-result v1

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v6, v0, v1}, LX/0nGo;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_4
    :try_start_5
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Landroid/media/Image;->close()V

    :cond_5
    const-string v0, "Screenshot logo tile has no buffer"

    invoke-static {v0, v9}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_13
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    invoke-direct {p0, v2, v3}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    goto/16 :goto_7

    :cond_6
    :try_start_6
    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    check-cast v4, Ljava/io/Closeable;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    move-object v12, v4

    check-cast v12, Landroid/view/SurfaceControl$Transaction;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, LX/0tb5;

    invoke-direct {v0, v6, v8}, LX/0tb5;-><init>(Landroid/media/Image;LX/0mWG;)V

    invoke-virtual {v12, v7, v5, v9, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    invoke-virtual {v10}, LX/0jj2;->A00()I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/view/SurfaceControl$Transaction;->setDataSpace(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget v0, v10, LX/0jj2;->A00:F

    invoke-virtual {v1, v7, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setExtendedRangeBrightness(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    if-eqz v11, :cond_7

    invoke-virtual {v12, v11, v9}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_7
    invoke-virtual {v12}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    if-eqz v4, :cond_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_8
    :try_start_b
    invoke-virtual {v8, v6}, LX/0mWG;->A05(Landroid/media/Image;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/SurfaceControl;->release()V

    :cond_9
    iget-object v0, p0, LX/0S8O;->A07:LX/0mWG;

    if-eq v8, v0, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0mWG;->A03()V

    :cond_a
    iput-object v8, p0, LX/0S8O;->A07:LX/0mWG;

    :cond_b
    iput-object v7, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    iput-object v10, p0, LX/0S8O;->A04:LX/0jj2;

    iget-boolean v0, p0, LX/0S8O;->A0D:Z

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_14
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iput-boolean v1, p0, LX/0S8O;->A0D:Z

    return v3

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_0
    :try_start_f
    move-exception v1

    const-string v0, "Cannot clear screenshot logo tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_1
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-static {v5, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_1
    move-exception v1

    :try_start_14
    invoke-virtual {v6}, Landroid/media/Image;->close()V

    goto :goto_2
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_15
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :goto_2
    throw v1
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    move-object v9, v2

    goto :goto_4

    :catch_2
    move-exception v1

    move-object v9, v2

    goto :goto_3

    :catch_3
    move-exception v1

    move-object v9, v7

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_3

    :catchall_7
    move-exception v1

    throw v1

    :catch_5
    move-exception v1

    move-object v13, v9

    :goto_3
    :try_start_16
    const-string v0, "Cannot draw screenshot logo tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_4

    :catchall_9
    move-exception v1

    move-object v9, v7

    :goto_4
    const/4 v0, 0x0

    if-eqz v9, :cond_c

    invoke-direct {p0, v9, v0}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, LX/0mWG;->A03()V

    :cond_d
    throw v1

    :cond_e
    const/4 v5, 0x0

    return v5

    :cond_f
    invoke-static {p0}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    const/4 v5, 0x1

    :try_start_17
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_14
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_7

    :try_start_18
    iget-object v2, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_11

    const/4 v1, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0S8O;->applyTransactionToFrame(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    goto :goto_5
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catch_6
    :try_start_1a
    invoke-direct {p0, v2, v3}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :goto_5
    iput-object v1, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0S8O;->A07:LX/0mWG;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0mWG;->A03()V

    :cond_10
    iput-object v1, p0, LX/0S8O;->A07:LX/0mWG;

    :cond_11
    iget v1, p0, LX/0S8O;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_12

    iget-object v2, p0, LX/0S8O;->A0L:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/0S8O;->A01:I

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v2, v0, v1}, LX/0nGo;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FI)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :cond_12
    :try_start_1b
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_7

    sget-object v0, LX/0jj2;->A02:LX/0jj2;

    iput-object v0, p0, LX/0S8O;->A04:LX/0jj2;

    iput-boolean v5, p0, LX/0S8O;->A0D:Z

    return v5

    :catchall_a
    :try_start_1c
    move-exception v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_7

    :catch_7
    move-exception v1

    const-string v0, "Cannot draw screenshot logo tile"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :goto_6
    const/4 v3, 0x0

    if-eqz v9, :cond_13

    invoke-direct {p0, v9, v3}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :cond_13
    :goto_7
    if-eqz v13, :cond_14

    invoke-virtual {v13}, LX/0mWG;->A03()V

    :cond_14
    return v3
.end method


# virtual methods
.method public final A0N()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S8O;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S8O;->A0Q:LX/0hFz;

    invoke-virtual {v1, v0}, LX/0nNI;->A09(LX/0hFz;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0S8O;->A06:LX/0nNI;

    invoke-direct {p0}, LX/0S8O;->A06()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0S8O;->A0K(Z)V

    iget-object v0, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :cond_1
    iput-object v2, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0S8O;->A07:LX/0mWG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mWG;->A03()V

    :cond_2
    iput-object v2, p0, LX/0S8O;->A07:LX/0mWG;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final A0O(IIIZ)V
    .locals 8

    iget v0, p0, LX/0S8O;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0S8O;->A01:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0S8O;->A0E:I

    const/4 v6, 0x0

    if-eq v0, p3, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iput p1, p0, LX/0S8O;->A00:I

    iput p2, p0, LX/0S8O;->A01:I

    iput p3, p0, LX/0S8O;->A0E:I

    iget-object v1, p0, LX/0S8O;->A0M:LX/0hrL;

    iput-boolean p4, v1, LX/0hrL;->A01:Z

    if-eqz p4, :cond_2

    if-eqz v6, :cond_2

    iput-boolean v7, v1, LX/0hrL;->A00:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    if-eqz p4, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    invoke-direct {p0, v4}, LX/0S8O;->A0M(Z)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0qfZ;

    invoke-direct {v0, p0}, LX/0qfZ;-><init>(LX/0S8O;)V

    iput-object v0, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0S8O;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0S8O;->A08:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/0S8O;->A06()V

    iget-boolean v2, p0, LX/0S8O;->A0C:Z

    iget-boolean v0, v1, LX/0hrL;->A00:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    :cond_5
    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    invoke-direct {p0, v7}, LX/0S8O;->A0M(Z)Z

    :cond_6
    if-nez v5, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v1, :cond_3

    :cond_7
    iget v0, p0, LX/0S8O;->A0G:I

    if-lez v0, :cond_3

    iget v0, p0, LX/0S8O;->A0F:I

    if-lez v0, :cond_3

    invoke-static {p0}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0S8O;->A07()V

    return-void

    :cond_8
    if-nez v6, :cond_7

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-direct {p0}, LX/0S8O;->A06()V

    invoke-direct {p0, v4}, LX/0S8O;->A0M(Z)Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v4}, LX/0S8O;->A0K(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x4401b06c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0S8O;->A0I:Landroid/view/Window;

    invoke-direct {p0}, LX/0S8O;->A0A()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S8O;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-direct {p0}, LX/0S8O;->A09()V

    const v0, -0x1a003473

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x39de373b

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S8O;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0S8O;->A06:LX/0nNI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S8O;->A0Q:LX/0hFz;

    invoke-virtual {v1, v0}, LX/0nNI;->A09(LX/0hFz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8O;->A06:LX/0nNI;

    iput-object v0, p0, LX/0S8O;->A0I:Landroid/view/Window;

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    const v0, -0x440f7d83

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget v0, p0, LX/0S8O;->A0G:I

    if-ne v0, p3, :cond_0

    iget v0, p0, LX/0S8O;->A0F:I

    const/4 v2, 0x0

    if-eq v0, p4, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput p3, p0, LX/0S8O;->A0G:I

    iput p4, p0, LX/0S8O;->A0F:I

    iget-object v1, p0, LX/0S8O;->A0M:LX/0hrL;

    iget-boolean v0, v1, LX/0hrL;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hrL;->A00:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0S8O;->A0H:Landroid/view/SurfaceControl;

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0}, LX/0S8O;->A07()V

    :cond_4
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0S8O;->A0G:I

    iput v0, p0, LX/0S8O;->A0F:I

    iput-boolean v0, p0, LX/0S8O;->A0D:Z

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0S8O;->A0K(Z)V

    iget-object v0, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, LX/0S8O;->A0D(Landroid/view/SurfaceControl;Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S8O;->A02:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0S8O;->A07:LX/0mWG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mWG;->A03()V

    :cond_1
    iput-object v1, p0, LX/0S8O;->A07:LX/0mWG;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
