.class public final Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
.super LX/0WO2;
.source ""

# interfaces
.implements LX/0yBK;


# instance fields
.field public A00:LX/109c;

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0tgp;

.field public final A08:LX/0imZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 275536206
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    .line 275536207
    invoke-direct {p0, p1, p2}, LX/0WO2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 275536208
    new-instance v7, LX/0imZ;

    .line 275536209
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0imZ;->A00:Landroid/content/Context;

    .line 275536210
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    .line 275536211
    iput-object v0, v7, LX/0imZ;->A02:Ljava/util/Map;

    .line 275536212
    new-instance v0, LX/0BDm;

    invoke-direct {v0, p1, v1}, LX/0BDm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0imZ;->A01:LX/0BDm;

    .line 275536213
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v7, LX/0imZ;->A03:Ljava/util/Queue;

    .line 275536214
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275536215
    iput-object v7, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0imZ;

    const/high16 v0, -0x40800000    # -1.0f

    .line 275536216
    iput v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    const/4 v6, 0x1

    .line 275536217
    iput-boolean v6, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    .line 275536218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 275536219
    const/16 v4, 0x8

    new-instance v3, LX/0E7I;

    invoke-direct {v3, p0, v4}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    .line 275536220
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    .line 275536221
    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x2

    .line 275536222
    invoke-virtual {p0, v0}, LX/0WO2;->setEGLContextClientVersion(I)V

    .line 275536223
    new-instance v0, LX/0WNW;

    invoke-direct {v0, p0, v4, v2}, LX/0WNW;-><init>(LX/0WO2;II)V

    .line 275536224
    invoke-virtual {p0, v0}, LX/0WO2;->setEGLConfigChooser(LX/0xsl;)V

    .line 275536225
    iput-boolean v6, p0, LX/0WO2;->A06:Z

    .line 275536226
    new-instance v3, LX/0XoV;

    .line 275536227
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275536228
    iput-object v7, v3, LX/0tgp;->A07:LX/0imZ;

    .line 275536229
    iput-object p0, v3, LX/0tgp;->A02:LX/0yBK;

    .line 275536230
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v3, LX/0tgp;->A0C:Ljava/util/concurrent/BlockingQueue;

    const/16 v0, 0x10

    .line 275536231
    new-array v0, v0, [F

    iput-object v0, v3, LX/0tgp;->A0E:[F

    .line 275536232
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    .line 275536233
    iput-object v0, v3, LX/0tgp;->A0B:Ljava/util/Set;

    .line 275536234
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v3, LX/0tgp;->A00:Landroid/graphics/Point;

    .line 275536235
    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v0

    .line 275536236
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0tgp;->A09:Ljava/util/List;

    .line 275536237
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    .line 275536238
    iput-object v0, v3, LX/0tgp;->A01:Landroid/os/Handler;

    .line 275536239
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 275536240
    iput-object v0, v3, LX/0tgp;->A0A:Ljava/util/List;

    .line 275536241
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 275536242
    iput-object v0, v3, LX/0tgp;->A08:Ljava/util/List;

    .line 275536243
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275536244
    const/4 v0, -0x1

    .line 275536245
    iput v0, v3, LX/0XoV;->A00:I

    .line 275536246
    iput-object v3, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    .line 275536247
    invoke-virtual {p0, v3}, LX/0WO2;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 275536248
    invoke-virtual {p0, v2}, LX/0WO2;->setRenderMode(I)V

    .line 275536249
    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(Ljava/lang/Runnable;)V

    .line 275536250
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/0WO2;->A03()V

    invoke-super {p0}, LX/0WO2;->A01()V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0tgp;->A0D:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    return-void
.end method

.method public final A04()LX/09Ny;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v1, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0tgp;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/09Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ny;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0tgp;->A0D:Z

    iget-object v0, v2, LX/0tgp;->A09:Ljava/util/List;

    iget-object v1, v2, LX/0tgp;->A06:LX/1ACO;

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0tgp;->A06:LX/1ACO;

    iget-object v2, p0, LX/0WO2;->A05:LX/0um0;

    if-eqz v2, :cond_1

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v2, LX/0um0;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0um0;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0um0;->A06:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0213;->A1A()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    return-void
.end method

.method public final A06(LX/0LuV;LX/09Ny;)V
    .locals 2

    if-nez p2, :cond_1

    new-instance v0, LX/0JrL;

    invoke-direct {v0, p1}, LX/0JrL;-><init>(LX/0LuV;)V

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0sn1;

    invoke-direct {v1, p0, p1, p2}, LX/0sn1;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0LuV;LX/09Ny;)V

    iget-object v0, p0, LX/0WO2;->A05:LX/0um0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A07(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/0sCk;

    invoke-direct {v1, p0, p1}, LX/0sCk;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0WO2;->A05:LX/0um0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getBrush()LX/15ya;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0tgp;->A05:LX/15ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getBrushStrokes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final getMarks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x5aeee4b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/0tgp;->A0C:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WO2;->A05:LX/0um0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0WO2;->A03()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    const v0, -0x5a7f2a28

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v5

    :cond_2
    iput-boolean v6, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    :cond_4
    iput-boolean v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1fa4ffa6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6eb2bd27

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    throw v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01()V

    :cond_0
    return-void
.end method

.method public final setBrush(LX/15ya;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0tgp;->A05:LX/15ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setBrushList(LX/0bHX;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iput-object p1, v0, LX/0tgp;->A03:LX/0bHX;

    return-void
.end method

.method public final setBrushSize(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0tgp;->A05:LX/15ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15ya;->Gcj(F)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setGLThreadListener(LX/109c;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A00:LX/109c;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0imZ;

    iget-object v0, p0, LX/0WO2;->A05:LX/0um0;

    invoke-interface {p1, v0, v1}, LX/109c;->F88(LX/0um0;LX/0imZ;)V

    :cond_0
    return-void
.end method

.method public final setLongPressFillEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    return-void
.end method

.method public final setOnDrawListener(LX/0yBM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iput-object p1, v0, LX/0tgp;->A04:LX/0yBM;

    return-void
.end method
