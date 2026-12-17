.class public final LX/0S8B;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Ljava/lang/Runnable;

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/SurfaceControlViewHost;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/0P23;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/10AB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0P23;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/0S8B;->A0C:LX/0P23;

    iput-object p2, p0, LX/0S8B;->A0B:Landroid/view/View;

    iput-object p4, p0, LX/0S8B;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0S8B;->A0E:LX/10AB;

    const v0, 0x7f0801d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S8B;->A0A:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, LX/0S8B;->A03:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0S8B;->A00:I

    invoke-virtual {p0, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const-string v0, "Threads wordmark drawable is unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A00(LX/0S8B;)Landroid/view/SurfaceControlViewHost;
    .locals 0

    iget-object p0, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;

    return-object p0
.end method

.method public static final synthetic A01(LX/0S8B;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic A02(LX/0S8B;)LX/10AB;
    .locals 0

    iget-object p0, p0, LX/0S8B;->A0E:LX/10AB;

    return-object p0
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0S8B;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0S8B;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A04()V
    .locals 12

    const-string v4, "Cannot host omitted permalink button"

    iget v0, p0, LX/0S8B;->A05:I

    if-lez v0, :cond_7

    iget v0, p0, LX/0S8B;->A04:I

    if-lez v0, :cond_7

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0S8B;->A0A(Z)V

    invoke-direct {p0}, LX/0S8B;->A05()V

    invoke-direct {p0, v2}, LX/0S8B;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0S8B;->getHostToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0S8B;->A0B:Landroid/view/View;

    invoke-static {v10}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v11

    if-eqz v11, :cond_7

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v3, Landroid/view/SurfaceControlViewHost;

    invoke-direct {v3, v9, v0, v1}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    check-cast v6, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v1, v6

    check-cast v1, Landroid/view/SurfaceControl$Transaction;

    sget-object v0, LX/0mOS;->A01:LX/0mOS;

    invoke-virtual {v0, v1, v8}, LX/0mOS;->A01(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v6, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :cond_1
    if-nez v0, :cond_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Landroid/view/SurfaceControlViewHost;->release()V

    return-void

    :cond_2
    :try_start_4
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v8, v9, v5, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v8, v11}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    :cond_3
    invoke-static {v10}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :cond_4
    iget-object v0, p0, LX/0S8B;->A0C:LX/0P23;

    invoke-virtual {v8, v0}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x16

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6cb766c9

    invoke-static {v8, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0S8B;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    invoke-static {v8, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget v1, p0, LX/0S8B;->A05:I

    iget v0, p0, LX/0S8B;->A04:I

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    iput-object v3, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0, v7}, LX/0S8B;->setChildSurfacePackage(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0rBh;

    invoke-direct {v0, v3, p0}, LX/0rBh;-><init>(Landroid/view/SurfaceControlViewHost;LX/0S8B;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    return-void
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const-string v0, "No hosted permalink surface package"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v3

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_8
    invoke-static {v4, v0}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/0S8B;->A05()V

    if-eqz v5, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v5}, Landroid/view/SurfaceControlViewHost;->release()V

    return-void

    :catchall_3
    move-exception v0

    if-eqz v5, :cond_6

    :goto_4
    invoke-virtual {v5}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_6
    throw v0

    :cond_7
    return-void
.end method

.method private final A05()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0S8B;->A0A(Z)V

    iget-object v2, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;

    if-eqz v2, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0S8B;->clearChildSurfacePackage()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Cannot detach omitted permalink button"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/SurfaceControlViewHost;->release()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;

    return-void
.end method

.method public static final synthetic A06(LX/0S8B;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/0S8B;->A05()V

    return-void
.end method

.method public static final synthetic A07(LX/0S8B;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A08(LX/0S8B;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8B;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final synthetic A09(LX/0S8B;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0S8B;->A0A(Z)V

    return-void
.end method

.method private final A0A(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0S8B;->A08:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0S8B;->A08:Z

    iget-object v0, p0, LX/0S8B;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0B(LX/0S8B;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0S8B;->A0D(Z)Z

    move-result v0

    return v0
.end method

.method public static final synthetic A0C(LX/0S8B;)Z
    .locals 0

    iget-boolean p0, p0, LX/0S8B;->A09:Z

    return p0
.end method

.method private final A0D(Z)Z
    .locals 11

    invoke-static {p0}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v1, p0, LX/0S8B;->A03:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0S8B;->A0A:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0S8B;->A00:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    int-to-float v9, v1

    const/high16 v8, 0x43580000    # 216.0f

    div-float v3, v9, v8

    int-to-float v7, v0

    const/high16 v2, 0x42440000    # 49.0f

    div-float v1, v7, v2

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v5, v0

    div-float/2addr v5, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v8, v5

    sub-float/2addr v9, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    invoke-static {v9, v0}, LX/0221;->A05(FF)I

    move-result v3

    mul-float/2addr v2, v5

    sub-float/2addr v7, v2

    div-float/2addr v7, v1

    const/high16 v0, 0x41780000    # 15.5f

    mul-float/2addr v0, v5

    invoke-static {v7, v0}, LX/0221;->A05(FF)I

    move-result v2

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v1

    add-int/2addr v1, v3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    const/4 v10, 0x1

    return v10

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot draw permalink wordmark"

    invoke-static {v0, v1}, LX/0lDj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v10

    :cond_1
    return v10
.end method


# virtual methods
.method public final A0E()V
    .locals 1

    invoke-direct {p0}, LX/0S8B;->A03()V

    invoke-direct {p0}, LX/0S8B;->A05()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final A0F(IIZ)V
    .locals 5

    iget v0, p0, LX/0S8B;->A03:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0S8B;->A00:I

    const/4 v2, 0x0

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput p1, p0, LX/0S8B;->A03:I

    iput p2, p0, LX/0S8B;->A00:I

    if-eqz p3, :cond_5

    iget-boolean v0, p0, LX/0S8B;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0S8B;->A07:Z

    iput-boolean v4, p0, LX/0S8B;->A09:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, LX/0S8B;->A0A(Z)V

    invoke-direct {p0, v3}, LX/0S8B;->A0D(Z)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0qfb;

    invoke-direct {v0, p0}, LX/0qfb;-><init>(LX/0S8B;)V

    iput-object v0, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0S8B;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    iput-boolean v3, p0, LX/0S8B;->A09:Z

    iget-object v0, p0, LX/0S8B;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, LX/0S8B;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-nez v2, :cond_7

    iget-boolean v0, p0, LX/0S8B;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    invoke-direct {p0, v4}, LX/0S8B;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, LX/0S8B;->A0A(Z)V

    return-void

    :cond_7
    iput-boolean v3, p0, LX/0S8B;->A07:Z

    iget v0, p0, LX/0S8B;->A05:I

    if-lez v0, :cond_4

    iget v0, p0, LX/0S8B;->A04:I

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0S8B;->A04()V

    return-void

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/0S8B;->A05()V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget v0, p0, LX/0S8B;->A05:I

    if-ne v0, p3, :cond_0

    iget v0, p0, LX/0S8B;->A04:I

    const/4 v1, 0x0

    if-eq v0, p4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput p3, p0, LX/0S8B;->A05:I

    iput p4, p0, LX/0S8B;->A04:I

    iget-boolean v0, p0, LX/0S8B;->A09:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0S8B;->A06:Landroid/view/SurfaceControlViewHost;

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, LX/0S8B;->A04()V

    :cond_3
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0S8B;->A05:I

    iput v0, p0, LX/0S8B;->A04:I

    invoke-direct {p0}, LX/0S8B;->A03()V

    invoke-direct {p0}, LX/0S8B;->A05()V

    return-void
.end method
