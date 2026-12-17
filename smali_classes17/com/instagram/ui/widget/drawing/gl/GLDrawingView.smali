.class public final Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
.super LX/0JD3;
.source ""

# interfaces
.implements LX/0zAh;


# instance fields
.field public A00:LX/10Xb;

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0skM;

.field public final A08:LX/0dht;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 275664969
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    .line 275664970
    invoke-direct {p0, p1, p2}, LX/0JD3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 275664971
    new-instance v6, LX/0dht;

    .line 275664972
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0dht;->A00:Landroid/content/Context;

    .line 275664973
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 275664974
    iput-object v0, v6, LX/0dht;->A02:Ljava/util/Map;

    .line 275664975
    new-instance v0, LX/0BdS;

    invoke-direct {v0, p1, v1}, LX/0BdS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0dht;->A01:LX/0BdS;

    .line 275664976
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0dht;->A03:Ljava/util/Queue;

    .line 275664977
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275664978
    iput-object v6, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0dht;

    const/high16 v0, -0x40800000    # -1.0f

    .line 275664979
    iput v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    const/4 v5, 0x1

    .line 275664980
    iput-boolean v5, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    .line 275664981
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 275664982
    const/4 v0, 0x3

    new-instance v3, LX/021F;

    invoke-direct {v3, p0, v0}, LX/021F;-><init>(Ljava/lang/Object;I)V

    .line 275664983
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    .line 275664984
    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x2

    .line 275664985
    invoke-virtual {p0, v0}, LX/0JD3;->setEGLContextClientVersion(I)V

    .line 275664986
    const/16 v3, 0x8

    .line 275664987
    new-instance v0, LX/0J9p;

    invoke-direct {v0, p0, v3, v2}, LX/0J9p;-><init>(LX/0JD3;II)V

    .line 275664988
    invoke-virtual {p0, v0}, LX/0JD3;->setEGLConfigChooser(LX/0lo2;)V

    .line 275664989
    iput-boolean v5, p0, LX/0JD3;->A06:Z

    .line 275664990
    new-instance v3, LX/0a9K;

    .line 275664991
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275664992
    iput-object v6, v3, LX/0skM;->A07:LX/0dht;

    .line 275664993
    iput-object p0, v3, LX/0skM;->A02:LX/0zAh;

    .line 275664994
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v3, LX/0skM;->A0C:Ljava/util/concurrent/BlockingQueue;

    const/16 v0, 0x10

    .line 275664995
    new-array v0, v0, [F

    iput-object v0, v3, LX/0skM;->A0E:[F

    .line 275664996
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    .line 275664997
    iput-object v0, v3, LX/0skM;->A0B:Ljava/util/Set;

    .line 275664998
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v3, LX/0skM;->A00:Landroid/graphics/Point;

    .line 275664999
    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    .line 275665000
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0skM;->A09:Ljava/util/List;

    .line 275665001
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    .line 275665002
    iput-object v0, v3, LX/0skM;->A01:Landroid/os/Handler;

    .line 275665003
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    .line 275665004
    iput-object v0, v3, LX/0skM;->A0A:Ljava/util/List;

    .line 275665005
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    .line 275665006
    iput-object v0, v3, LX/0skM;->A08:Ljava/util/List;

    .line 275665007
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275665008
    const/4 v0, -0x1

    .line 275665009
    iput v0, v3, LX/0a9K;->A00:I

    .line 275665010
    iput-object v3, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    .line 275665011
    invoke-virtual {p0, v3}, LX/0JD3;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 275665012
    invoke-virtual {p0, v2}, LX/0JD3;->setRenderMode(I)V

    .line 275665013
    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    .line 275665014
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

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

    invoke-virtual {p0}, LX/0JD3;->A03()V

    invoke-super {p0}, LX/0JD3;->A01()V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0skM;->A0D:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    return-void
.end method

.method public final A05()LX/09Qj;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v1, LX/0skM;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0skM;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/09Qj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Qj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0skM;->A0D:Z

    iget-object v1, v2, LX/0skM;->A09:Ljava/util/List;

    iget-object v0, v2, LX/0skM;->A06:LX/16zp;

    invoke-static {v1, v0}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0skM;->A06:LX/16zp;

    iget-object v2, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v2, :cond_1

    sget-object v1, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v2, LX/0jAq;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAq;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAq;->A06:Z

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
    invoke-static {}, LX/0141;->A1D()V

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

.method public final A07(LX/0MAJ;LX/09Qj;)V
    .locals 2

    if-nez p2, :cond_1

    new-instance v0, LX/0Jyx;

    invoke-direct {v0, p1}, LX/0Jyx;-><init>(LX/0MAJ;)V

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0rli;

    invoke-direct {v1, p0, p1, p2}, LX/0rli;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0MAJ;LX/09Qj;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A08(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/0rNz;

    invoke-direct {v1, p0, p1}, LX/0rNz;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getBrush()LX/12yZ;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0skM;->A05:LX/12yZ;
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

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final getMarks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/0skM;->A0C:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0JD3;->A03()V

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

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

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
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1fa4ffa6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6eb2bd27

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    throw v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01()V

    :cond_0
    return-void
.end method

.method public final setBrush(LX/12yZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0skM;->A05:LX/12yZ;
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

.method public final setBrushList(LX/0cJA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iput-object p1, v0, LX/0skM;->A03:LX/0cJA;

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

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0skM;->A05:LX/12yZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12yZ;->GOu(F)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setGLThreadListener(LX/10Xb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A00:LX/10Xb;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0dht;

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    invoke-interface {p1, v0, v1}, LX/10Xb;->Et6(LX/0jAq;LX/0dht;)V

    :cond_0
    return-void
.end method

.method public final setLongPressFillEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    return-void
.end method

.method public final setOnDrawListener(LX/0zAk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iput-object p1, v0, LX/0skM;->A04:LX/0zAk;

    return-void
.end method
