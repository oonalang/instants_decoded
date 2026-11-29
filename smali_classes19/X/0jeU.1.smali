.class public final LX/0jeU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nBU;

.field public A01:LX/0jEK;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jeU;->A00:LX/0nBU;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jeU;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0jEK;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/0jEK;-><init>(ZZZZZZZ)V

    iput-object v0, p0, LX/0jeU;->A01:LX/0jEK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/ref/WeakReference;)V
    .locals 14

    iput-object p1, p0, LX/0jeU;->A02:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0jeU;->A00:LX/0nBU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nBU;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nBU;->A05:Landroid/os/HandlerThread;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jeU;->A00:LX/0nBU;

    :cond_1
    iget-object v0, p0, LX/0jeU;->A01:LX/0jEK;

    iget-boolean v0, v0, LX/0jEK;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jeU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0nBU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A04:Landroid/os/Handler;

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/0nBU;->A0Q:Z

    new-instance v0, LX/0nZn;

    invoke-direct {v0, v3}, LX/0nZn;-><init>(LX/0nBU;)V

    iput-object v0, v3, LX/0nBU;->A0D:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchGesturesListener$HitTestCallback;

    iput-object p0, v3, LX/0nBU;->A0C:LX/0jeU;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0P:Ljava/util/Set;

    new-instance v6, LX/0jEK;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/0jEK;-><init>(ZZZZZZZ)V

    iput-object v6, v3, LX/0nBU;->A0E:LX/0jEK;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0nBU;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0nBU;->A0G:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0N:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0O:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A0M:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jeU;->A00:LX/0nBU;

    iget-object v1, p0, LX/0jeU;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/0nBU;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0nBU;->A02(LX/0nBU;)V

    invoke-static {v3}, LX/0nBU;->A03(LX/0nBU;)V

    const-wide/16 v0, 0x1

    iput-wide v0, v3, LX/0nBU;->A03:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0nBU;->A05:Landroid/os/HandlerThread;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/0nBU;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, v3, LX/0nBU;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/0jdu;

    invoke-direct {v6, v3}, LX/0jdu;-><init>(LX/0nBU;)V

    iput-object v6, v3, LX/0nBU;->A09:LX/0jdu;

    new-instance v5, LX/0mXL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0mXL;->A05:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0mXL;->A0A:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0mXL;->A0B:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0mXL;->A09:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0mXL;->A0C:Ljava/lang/Boolean;

    new-instance v0, LX/0of4;

    invoke-direct {v0, v5}, LX/0of4;-><init>(LX/0mXL;)V

    iput-object v0, v5, LX/0mXL;->A0I:Ljava/lang/Runnable;

    new-instance v1, LX/0nDg;

    invoke-direct {v1, v5}, LX/0nDg;-><init>(LX/0mXL;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v5, LX/0mXL;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v6, v5, LX/0mXL;->A08:LX/0jdu;

    invoke-static {v2}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v5, LX/0mXL;->A04:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mXL;->A0J:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0nBU;->A0B:LX/0mXL;

    new-instance v1, LX/0nDn;

    invoke-direct {v1, v3}, LX/0nDn;-><init>(LX/0nBU;)V

    iput-object v1, v3, LX/0nBU;->A08:LX/0nDn;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0nBU;->A06:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    new-instance v2, LX/0j4m;

    invoke-direct {v2, v3}, LX/0j4m;-><init>(LX/0nBU;)V

    iput-object v2, v3, LX/0nBU;->A07:LX/0j4m;

    new-instance v1, LX/0fD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-object v2, v1, LX/0fD2;->A09:LX/0j4m;

    iput v0, v1, LX/0fD2;->A07:I

    iput v0, v1, LX/0fD2;->A08:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nBU;->A0A:LX/0fD2;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0nBU;->A02:J

    :cond_4
    iget-object v1, p0, LX/0jeU;->A00:LX/0nBU;

    iget-object v0, p0, LX/0jeU;->A01:LX/0jEK;

    iput-object v0, v1, LX/0nBU;->A0E:LX/0jEK;

    invoke-static {v1}, LX/0nBU;->A03(LX/0nBU;)V

    :cond_5
    return-void
.end method
