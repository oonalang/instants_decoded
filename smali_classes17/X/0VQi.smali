.class public final LX/0VQi;
.super LX/0mVC;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static A0O:Landroid/view/ViewTreeObserver;

.field public static final A0P:Ljava/util/WeakHashMap;

.field public static final A0Q:LX/14ze;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/SurfaceControl;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/0lNy;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Landroid/view/SurfaceControl;

.field public A0D:Landroid/view/SurfaceControl;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Z

.field public final A0H:Landroid/view/SurfaceView;

.field public final A0I:LX/0Yol;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:LX/14ze;

.field public final A0L:LX/0oUb;

.field public final A0M:LX/1A5m;

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0VQi;->A0P:Ljava/util/WeakHashMap;

    const/16 v1, 0x1d

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0VQi;->A0Q:LX/14ze;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/0oUb;LX/0oUb;LX/0lxH;LX/0Yol;LX/1A5m;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mVC;->A01:LX/0oUb;

    iput-object p5, p0, LX/0mVC;->A03:LX/0lxH;

    iput-object p7, p0, LX/0mVC;->A04:LX/11zU;

    iput-object p4, p0, LX/0mVC;->A02:LX/0oUb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    iput-object p1, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    iput-object p7, p0, LX/0VQi;->A0M:LX/1A5m;

    iput-object p6, p0, LX/0VQi;->A0I:LX/0Yol;

    iput-object p4, p0, LX/0VQi;->A0L:LX/0oUb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0VQi;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x18

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0VQi;->A0K:LX/14ze;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final A01()V
    .locals 5

    iget-object v1, p0, LX/0mVC;->A03:LX/0lxH;

    const/4 v4, 0x0

    iget-boolean v0, v1, LX/0lxH;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    sget-object v2, LX/0VQi;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQi;

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    iget-object v0, v1, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, v1, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v3, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/0lxH;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sput-object v0, LX/0VQi;->A0O:Landroid/view/ViewTreeObserver;

    goto :goto_0
.end method

.method public static final synthetic A02(LX/0VQi;)V
    .locals 3

    const-string/jumbo v2, "surfaceDestroyed"

    const-string v1, "SurfaceControl is not valid during release in surfaceDestroyed"

    const-string v0, "SURFACE_CONTROL_INVALID_ON_DESTROY"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A03(LX/0VQi;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-static {p1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQi;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v4, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0VQi;->A0M:LX/1A5m;

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sc_valid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0lNy;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0lNy;->A01()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {v0}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "sc_parent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lNy;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sc_shown"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "host_sc"

    invoke-static {v2}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_sc_valid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VQi;->A0D:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "memo_host_sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VQi;->A0C:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "memo_sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VQi;->A0F:Ljava/lang/Integer;

    iget-object v1, p0, LX/0VQi;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v7, "x"

    invoke-static {v1, v7, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "detached"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mVC;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v8, :cond_6

    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0VQi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_attached"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pip"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    iget-boolean v1, v0, LX/0lxH;->A0Y:Z

    const-string v0, "skip_same_sc="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",fix_stale_memo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",fix_zero_buffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",reparent_on_view_attach="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cfg"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0lNy;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "last_reparent_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lNy;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "would_skip"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0lNy;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forced"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lNy;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applied"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lNy;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_buffer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lNy;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x772

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reparent_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "reparent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, LX/0lNy;->A00:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_reparents"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v4, LX/0lNy;->A00:I

    :cond_4
    iput v2, v4, LX/0lNy;->A01:I

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "unknown"

    goto/16 :goto_0
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    iget-boolean v0, v0, LX/0lxH;->A0J:Z

    if-eqz v0, :cond_0

    const-string v0, "[GrootControlSurfaceViewListenerImpl] "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-static {p2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    sget-object v0, LX/0kp2;->A01:LX/0kp2;

    iget-object v0, v0, LX/0kp2;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    if-eqz v0, :cond_0

    const-string v2, "GROOT_SURFACE"

    const/4 v5, 0x0

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;->onError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const-string v1, "GrootControlSurfaceViewListenerImpl.reparent"

    const v0, -0x2fb31081

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0VQi;->A03:LX/0lNy;

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0VQi;->A07(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const v0, 0x46aec425

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object p3, v2, LX/0lNy;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lNy;->A05:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0lNy;->A09:Z

    iput-object v0, v2, LX/0lNy;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0lNy;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0lNy;->A06:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p4}, LX/0VQi;->A07(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const-string/jumbo v0, "surfaceCreated"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "surfaceCreated_reuse"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0lNy;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0lNy;->A09:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    const v0, -0x6ccfb2d0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return v3

    :cond_2
    :try_start_1
    iget v1, v2, LX/0lNy;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    iget v0, v2, LX/0lNy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0lNy;->A00:I

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0lNy;->A01:I

    const-string v1, "reparent"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0VQi;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x18d8a766

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A07(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const-string v9, "reparent"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v1, "SurfaceControl is not valid in reparent"

    const-string v0, "SURFACE_CONTROL_INVALID"

    invoke-direct {v10, v9, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    iget-object v7, v10, LX/0mVC;->A03:LX/0lxH;

    const-string v15, "reparent:%s"

    const-string/jumbo v6, "x"

    const/4 v5, 0x1

    iget-object v2, v10, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0VQi;->A06:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0VQi;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v10, LX/0VQi;->A04:Ljava/lang/Double;

    :cond_1
    if-lez v3, :cond_13

    if-lez v2, :cond_13

    if-eqz p2, :cond_13

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-boolean v1, v7, LX/0lxH;->A0I:Z

    move/from16 v19, v2

    move/from16 v21, v1

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, LX/0kKN;->A00(DIIIZ)[I

    move-result-object v1

    aget v12, v1, v8

    aget v11, v1, v5

    :goto_0
    const-string/jumbo v1, "surfaceCreated_reuse"

    move-object/from16 v13, p3

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    if-eqz v12, :cond_2

    if-nez v11, :cond_4

    :cond_2
    iget-object v1, v10, LX/0VQi;->A04:Ljava/lang/Double;

    const-string v14, "reuse reparent 0x0 buffer: ar="

    invoke-static {v0, v14}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, " lastKnownAr="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-static {v0, v6, v14, v3, v2}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " fixOn="

    invoke-static {v0, v14, v8}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REPARENT_ZERO_BUFFER"

    invoke-direct {v10, v9, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v12, :cond_5

    if-eqz v11, :cond_5

    :cond_4
    iget-object v0, v10, LX/0VQi;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_12

    iget-object v0, v10, LX/0VQi;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v11, v0, :cond_12

    :cond_5
    const/16 v18, 0x1

    :goto_1
    iget-boolean v0, v7, LX/0lxH;->A0Y:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/0VQi;->A0D:Landroid/view/SurfaceControl;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    iget-object v0, v10, LX/0VQi;->A0C:Landroid/view/SurfaceControl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    const/16 v17, 0x1

    if-eqz p4, :cond_6

    invoke-static/range {p4 .. p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    :goto_3
    const/4 v14, 0x0

    const/16 v16, 0x1

    if-nez v17, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iget-object v9, v10, LX/0VQi;->A03:LX/0lNy;

    if-eqz v9, :cond_9

    invoke-static {v12}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0lNy;->A05:Ljava/lang/Boolean;

    iput-boolean v14, v9, LX/0lNy;->A09:Z

    iput-object v1, v9, LX/0lNy;->A07:Ljava/lang/String;

    iput-object v6, v9, LX/0lNy;->A06:Ljava/lang/String;

    :cond_9
    if-eqz v16, :cond_b

    if-eqz v18, :cond_b

    :cond_a
    return v5

    :cond_b
    iget-object v0, v10, LX/0mVC;->A03:LX/0lxH;

    new-instance v1, LX/0lg9;

    invoke-direct {v1, v0}, LX/0lg9;-><init>(LX/0lxH;)V

    if-nez v16, :cond_c

    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v4}, LX/0lg9;->A07(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-boolean v0, v7, LX/0lxH;->A0Y:Z

    if-eqz v0, :cond_c

    iput-object v4, v10, LX/0VQi;->A0D:Landroid/view/SurfaceControl;

    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    iput-object v0, v10, LX/0VQi;->A0C:Landroid/view/SurfaceControl;

    :cond_c
    if-nez v18, :cond_e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0VQi;->A0F:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0VQi;->A0E:Ljava/lang/Integer;

    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v12, v11}, LX/0lg9;->A06(Landroid/view/SurfaceControl;II)V

    sub-int v0, v12, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v0, v11, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-gt v12, v3, :cond_d

    if-le v11, v2, :cond_e

    :cond_d
    iget-boolean v0, v7, LX/0lxH;->A0K:Z

    if-eqz v0, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    const/16 v0, 0x21

    if-lt v2, v0, :cond_f

    int-to-float v0, v6

    neg-float v2, v0

    int-to-float v0, v8

    neg-float v0, v0

    invoke-virtual {v1, v3, v2, v0}, LX/0lg9;->A05(Landroid/view/SurfaceControl;FF)V

    :cond_e
    :goto_4
    const v0, 0x6565e37a

    invoke-static {v15, v13, v0}, LX/01yv;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    neg-int v2, v6

    neg-int v0, v8

    sub-int/2addr v12, v6

    sub-int/2addr v11, v8

    invoke-static {v2, v0, v12, v11}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lg9;->A01(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v5}, LX/0lg9;->A08(Landroid/view/SurfaceControl;Z)V

    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, LX/0lg9;->A02(Landroid/view/SurfaceControl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f664d15

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget-object v1, v10, LX/0VQi;->A03:LX/0lNy;

    if-eqz v1, :cond_a

    xor-int/lit8 v0, v16, 0x1

    invoke-static {v4, v1, v0}, LX/0lNy;->A00(Landroid/view/SurfaceControl;LX/0lNy;Z)V

    return v5

    :cond_10
    iget-object v0, v10, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x3101aae2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    iget-boolean v0, v0, LX/0lxH;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v0, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    sget-object v1, LX/0VQi;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 6

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceDestroyed"

    const v0, -0x6c5c2dc3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0mVC;->A03:LX/0lxH;

    iget-boolean v0, v1, LX/0lxH;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VQi;->A0N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x0

    iget-boolean v0, v1, LX/0lxH;->A0W:Z

    if-eqz v0, :cond_3

    const-string v1, "GrootControlSurfaceViewListenerImpl.detachSurfaceControl"

    const v0, 0x46225a77

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "detachSurfaceControl"

    const-string v1, "SurfaceControl is not valid during detach"

    const-string v0, "SURFACE_CONTROL_INVALID_ON_DETACH"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a427300    # 3185856.0f

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    new-instance v2, LX/0lg9;

    invoke-direct {v2, v0}, LX/0lg9;-><init>(LX/0lxH;)V

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v4}, LX/0lg9;->A07(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0lg9;->A06(Landroid/view/SurfaceControl;II)V

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v1}, LX/0lg9;->A08(Landroid/view/SurfaceControl;Z)V

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0}, LX/0lg9;->A04(Landroid/view/SurfaceControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v0}, LX/0lg9;->A02(Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lNy;->A02()V

    :cond_2
    const v0, 0x5dcf093b

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x27cce47a

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v0, :cond_4

    const-string v0, "destroy_release"

    invoke-direct {p0, v0, v4}, LX/0VQi;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0VQi;->A0N:Z

    iget-boolean v0, v1, LX/0lxH;->A0C:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mVC;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0mVC;->A08(Landroid/view/Surface;)V

    :cond_5
    iput-object v4, p0, LX/0mVC;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/0VQi;->A0I:LX/0Yol;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0Yol;->setSurface(Landroid/view/Surface;)V

    :cond_6
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    iget-object v2, p0, LX/0VQi;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, LX/0wCj;

    invoke-direct {v0, v1, p0, v3}, LX/0wCj;-><init>(Landroid/view/SurfaceControl;LX/0VQi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    iput-object v4, p0, LX/0VQi;->A0F:Ljava/lang/Integer;

    iput-object v4, p0, LX/0VQi;->A0E:Ljava/lang/Integer;

    iput-object v4, p0, LX/0VQi;->A08:Ljava/lang/Integer;

    iput-object v4, p0, LX/0VQi;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v0, :cond_7

    const-string v0, "detach_reuse"

    invoke-direct {p0, v0, v4}, LX/0VQi;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LX/0VQi;->A0L:LX/0oUb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0oUb;->A0I()V

    :cond_8
    :goto_1
    iget-object v3, p0, LX/0mVC;->A03:LX/0lxH;

    iget-boolean v0, v3, LX/0lxH;->A0c:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    iput-object v4, p0, LX/0VQi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_a
    iget-boolean v0, v3, LX/0lxH;->A0F:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0VQi;->A0O:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-object v1, LX/0VQi;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-boolean v0, v3, LX/0lxH;->A0e:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0lxH;->A0F:Z

    if-eqz v0, :cond_d

    sput-object v4, LX/0VQi;->A0O:Landroid/view/ViewTreeObserver;

    :cond_d
    const v0, 0x18ec61a3

    goto :goto_6

    :goto_5
    const v0, -0x690ee78
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_e
    :goto_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x58418af5

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A0C(Landroid/view/SurfaceControl;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    iput-boolean v0, p0, LX/0VQi;->A0N:Z

    iget-boolean v0, p0, LX/0VQi;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQi;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQi;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQi;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQi;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQi;->A0D:Landroid/view/SurfaceControl;

    iput-object v0, p0, LX/0VQi;->A0C:Landroid/view/SurfaceControl;

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    sget-boolean v1, LX/0lxH;->A0h:Z

    iget-boolean v0, v0, LX/0lxH;->A0X:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v6, "onGlobalLayout"

    iget-object v8, p0, LX/0VQi;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0VQi;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VQi;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/0VQi;->A04:Ljava/lang/Double;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v1}, LX/0211;->A08(II)I

    move-result v0

    const/4 v7, 0x5

    if-gt v0, v7, :cond_3

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2}, LX/0211;->A08(II)I

    move-result v0

    if-gt v0, v7, :cond_3

    iget-boolean v0, p0, LX/0VQi;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0VQi;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0VQi;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    invoke-static {v5, v2}, LX/0211;->A08(II)I

    move-result v0

    if-gt v0, v7, :cond_2

    invoke-static {v4, v1}, LX/0211;->A08(II)I

    move-result v0

    if-le v0, v7, :cond_0

    :cond_2
    iget-object v1, p0, LX/0mVC;->A03:LX/0lxH;

    iget-object v0, v1, LX/0lxH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lxH;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reuseResize"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0VQi;->A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_3
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VQi;->A08:Ljava/lang/Integer;

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VQi;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mVC;->A03:LX/0lxH;

    iget-object v1, v0, LX/0lxH;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v6, v0}, LX/0VQi;->A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceChanged"

    const v0, -0x457c07d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0mVC;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x399ad86

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e705ab0

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 10

    const-string v8, "Failed to reuse surface: "

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceCreated"

    const v0, -0x5ec0803e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/0mVC;->A03:LX/0lxH;

    iget-object v0, v4, LX/0lxH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, LX/0lNy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0VQi;->A03:LX/0lNy;

    :cond_1
    :goto_0
    iput-boolean v5, p0, LX/0VQi;->A0N:Z

    iput-boolean v5, p0, LX/0VQi;->A0B:Z

    iget-boolean v0, v4, LX/0lxH;->A0T:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-boolean v0, v4, LX/0lxH;->A0b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x1

    const-string/jumbo v2, "surfaceCreated"

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, p0, LX/0mVC;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mVC;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/0mVC;->A01:LX/0oUb;

    invoke-virtual {v0, v1}, LX/0oUb;->A0O(Landroid/view/Surface;)V

    iget-object v9, v4, LX/0lxH;->A0g:Ljava/lang/Double;

    iget-object v7, v4, LX/0lxH;->A03:Ljava/lang/Integer;

    const-string/jumbo v1, "surfaceCreated_reuse"

    iget-object v0, v4, LX/0lxH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v9, v7, v1, v0}, LX/0VQi;->A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v4, LX/0lxH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0VQi;->A01()V

    :cond_3
    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v0, :cond_4

    const-string v1, "attach_reuse"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0VQi;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iput-boolean v6, p0, LX/0VQi;->A0B:Z

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v7

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_REUSE_FAILED"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VQi;->A0M:LX/1A5m;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/1A5m;->EvV(Ljava/lang/Exception;)V

    :cond_5
    iget-object v0, p0, LX/0VQi;->A00:Landroid/view/Surface;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0lxH;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0lxH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-boolean v0, v4, LX/0lxH;->A0Q:Z

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_a

    :cond_7
    const-string v1, "SurfaceControl is released, recreating before Surface construction"

    const-string v0, "SURFACE_CONTROL_RELEASED_RECREATING"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0VQi;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_8

    if-nez v0, :cond_8

    :try_start_5
    iget-object v0, p0, LX/0VQi;->A09:Lkotlin/jvm/functions/Function0;

    :cond_8
    iput-boolean v6, p0, LX/0VQi;->A0G:Z

    if-eqz v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    iput-boolean v5, p0, LX/0VQi;->A0G:Z

    throw v0

    :cond_9
    const/4 v6, 0x0

    :goto_3
    iput-boolean v5, p0, LX/0VQi;->A0G:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    const-string v1, "SurfaceControl recreation failed, Surface construction will throw"

    const-string v0, "SURFACE_CONTROL_RECREATE_FAILED"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    iget-object v5, p0, LX/0VQi;->A00:Landroid/view/Surface;

    if-nez v5, :cond_d

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, v6

    goto :goto_7

    :goto_6
    iget-object v0, p0, LX/0VQi;->A01:Landroid/view/SurfaceControl;

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    :cond_d
    :goto_7
    iget-boolean v0, v4, LX/0lxH;->A0R:Z

    if-eqz v0, :cond_e

    if-nez v6, :cond_f

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Surface is invalid, attempting recreation"

    const-string v0, "SURFACE_INVALID_RECREATING"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VQi;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_10

    move-object v5, v0

    goto :goto_8

    :cond_e
    if-eqz v6, :cond_10

    :cond_f
    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Recreated Surface is still invalid, not retrying"

    const-string v0, "SURFACE_RECREATED_STILL_INVALID"

    invoke-direct {p0, v2, v1, v0}, LX/0VQi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    iput-object v5, p0, LX/0mVC;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/0VQi;->A0I:LX/0Yol;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, LX/0Yol;->setSurface(Landroid/view/Surface;)V

    :cond_11
    iget-object v0, p0, LX/0VQi;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0mVC;->A04:LX/11zU;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, LX/11zU;->FiO(Landroid/view/Surface;)V

    :cond_12
    :goto_9
    iput-object v3, p0, LX/0VQi;->A00:Landroid/view/Surface;

    iget-object v1, v4, LX/0lxH;->A0g:Ljava/lang/Double;

    if-nez v1, :cond_13

    iget-object v1, p0, LX/0VQi;->A04:Ljava/lang/Double;

    :cond_13
    iget-object v0, v4, LX/0lxH;->A03:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2, v3}, LX/0VQi;->A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-direct {p0}, LX/0VQi;->A01()V

    iget-object v0, p0, LX/0VQi;->A03:LX/0lNy;

    if-eqz v0, :cond_14

    const-string v1, "attach"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0VQi;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v3, p0, LX/0VQi;->A0L:LX/0oUb;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0oUb;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v4, LX/03tp;->ADU:Z

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_15
    invoke-virtual {p0, v5}, LX/0mVC;->A09(Landroid/view/Surface;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    :try_start_8
    iget-object v5, v3, LX/0oUb;->A04:Landroid/view/View;

    instance-of v0, v5, Landroid/view/SurfaceView;

    if-eqz v0, :cond_19

    check-cast v5, Landroid/view/SurfaceView;

    if-eqz v5, :cond_19

    iget-object v0, v3, LX/0oUb;->A0C:LX/18xM;

    sget-object v2, LX/18xM;->A01:LX/18xM;

    if-ne v0, v2, :cond_17

    iget-object v1, v3, LX/0oUb;->A0Y:LX/0ijz;

    iget-object v0, v1, LX/0ijz;->A00:LX/04aT;

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0ijz;->A02:Z

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/0ijz;->A00()LX/04aT;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_16
    iget-object v0, v0, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/04aI;->A07()LX/18xM;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/0oUb;->A0C:LX/18xM;

    :cond_17
    invoke-interface {v0, v5}, LX/18xM;->GmG(Landroid/view/SurfaceView;)V

    goto :goto_c

    :cond_18
    move-object v0, v2

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    :try_start_9
    move-exception v2

    const-string v1, "Failed to start jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0oUb;->A06:LX/0cmU;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0cmU;->A01()V

    :cond_19
    :goto_c
    iget-object v0, v3, LX/0oUb;->A1F:LX/18yx;

    invoke-interface {v0}, LX/18yx;->ECt()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/03tp;->A9b:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0oUb;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0oUb;->A06:LX/0cmU;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0cmU;->A00()V

    :cond_1a
    const v0, 0x6d2ee9c3

    goto :goto_e

    :goto_d
    const v0, -0x27484174
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_e
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x446c049e

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p0}, LX/0VQi;->A0B()V

    return-void
.end method
