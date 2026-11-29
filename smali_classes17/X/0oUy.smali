.class public final LX/0oUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yx;


# static fields
.field public static final A0B:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/SurfaceControl;

.field public A02:Landroid/view/SurfaceView;

.field public A03:LX/0lxH;

.field public A04:LX/1A5O;

.field public A05:LX/0Yol;

.field public A06:LX/0VQi;

.field public A07:Ljava/util/WeakHashMap;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:Landroid/view/SurfaceControl;

.field public volatile A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0oUy;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic A00(LX/0oUy;)Landroid/view/Surface;
    .locals 3

    const-string v1, "GrootControlSurfaceViewControllerImpl.resetSurfaceControl"

    const v0, 0x383714e4

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0oUy;->A01()Landroid/view/SurfaceControl;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x200aa059

    invoke-static {v0}, LX/01yv;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0VQi;->A0C(Landroid/view/SurfaceControl;)V

    :cond_1
    iput-object v2, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1abfa2dc

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x141c5bb1

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A01()Landroid/view/SurfaceControl;
    .locals 2

    const-string v1, "GrootControlSurfaceViewControllerImpl.createDefaultSurfaceControl"

    const v0, -0x22d4d854

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {p0}, LX/0BTH;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x27217eb2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x7b5f9d44

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1
.end method


# virtual methods
.method public final ASJ(LX/0ciJ;)V
    .locals 4

    iget-object v1, p1, LX/0ciJ;->A04:LX/0oPd;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0oPd;->A00:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0oPd;->A01()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v3, p0, LX/0oUy;->A00:Landroid/view/Surface;

    iput-object v1, p0, LX/0oUy;->A09:Landroid/view/SurfaceControl;

    :cond_0
    return-void
.end method

.method public final B29(Landroid/content/Context;LX/0oUb;LX/0oUb;)Landroid/view/View;
    .locals 14

    const/4 v3, 0x1

    const-string v1, "GrootControlSurfaceViewControllerImpl.createPlayerViewForAttach"

    const v0, -0x3dd9c3d3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v13, p0, LX/0oUy;->A04:LX/1A5O;

    iget-object v11, p0, LX/0oUy;->A03:LX/0lxH;

    iget-boolean v0, v11, LX/0lxH;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    iput-object v2, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    :cond_1
    iget-object v0, p0, LX/0oUy;->A09:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0oUy;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v7, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/0oUy;->A09:Landroid/view/SurfaceControl;

    if-nez v7, :cond_3

    const-string v1, "GrootControlSurfaceViewControllerImpl.acquireFromPoolOrCreate"

    const v0, 0x7e34da31

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/0oUy;->A00:Landroid/view/Surface;

    iput-object v2, p0, LX/0oUy;->A09:Landroid/view/SurfaceControl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    invoke-direct {p0}, LX/0oUy;->A01()Landroid/view/SurfaceControl;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x72ce3c61

    invoke-static {v0}, LX/01yv;->A00(I)V

    if-nez v7, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, -0x8bbfc3f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0xbf28c6b

    goto/16 :goto_6

    :cond_3
    :try_start_3
    const-string v1, "GrootControlSurfaceViewControllerImpl.obtainSurfaceView"

    const v0, -0x4e5d2519

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    move-object/from16 v9, p2

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    const v1, -0x6663563b

    goto :goto_4

    :cond_4
    iput-object v2, p0, LX/0oUy;->A05:LX/0Yol;

    iget-object v5, p0, LX/0oUy;->A03:LX/0lxH;

    iget v1, v5, LX/0lxH;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/0kLN;->A00:LX/0kLN;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput v1, v5, LX/0lxH;->A00:I

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    iget-object v4, v9, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v6}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setGlRendererType: %d"

    invoke-static {v4, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v6, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    iget-boolean v0, v5, LX/0lxH;->A0L:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0JJ1;

    invoke-direct {v0, p1}, LX/0VKw;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v0, p0, LX/0oUy;->A05:LX/0Yol;

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, LX/0VKw;

    invoke-direct {v0, p1}, LX/0VKw;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :goto_3
    const v1, 0x75534cb7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    invoke-static {v1}, LX/01yv;->A00(I)V

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v1

    iget v0, p0, LX/0oUy;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oUy;->A0A:I

    iget-object v0, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    move-object/from16 v10, p3

    if-eqz v5, :cond_b

    iput-object v8, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    iget-object v12, p0, LX/0oUy;->A05:LX/0Yol;

    new-instance v6, LX/0VQi;

    invoke-direct/range {v6 .. v13}, LX/0VQi;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/0oUb;LX/0oUb;LX/0lxH;LX/0Yol;LX/1A5m;)V

    iget-object v0, p0, LX/0oUy;->A00:Landroid/view/Surface;

    iput-object v0, v6, LX/0VQi;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v4, v0, :cond_9

    iget-boolean v0, v11, LX/0lxH;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setDesiredHdrHeadroom(F)V

    :cond_8
    new-instance v0, LX/0lg9;

    invoke-direct {v0, v11}, LX/0lg9;-><init>(LX/0lxH;)V

    invoke-virtual {v0, v7}, LX/0lg9;->A03(Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v7}, LX/0lg9;->A02(Landroid/view/SurfaceControl;)V

    :cond_9
    const/16 v0, 0x22

    if-lt v4, v0, :cond_a

    iget-object v1, p0, LX/0oUy;->A02:Landroid/view/SurfaceView;

    if-eqz v1, :cond_a

    iget v0, v11, LX/0lxH;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_a
    iput-object v6, p0, LX/0oUy;->A06:LX/0VQi;

    :cond_b
    if-nez v5, :cond_d

    iget-object v0, p0, LX/0oUy;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_c
    iput-object v2, p0, LX/0oUy;->A00:Landroid/view/Surface;

    invoke-virtual {v10}, LX/0oUb;->A0I()V

    :cond_d
    iput-object v2, p0, LX/0oUy;->A09:Landroid/view/SurfaceControl;

    iput-object v2, p0, LX/0oUy;->A00:Landroid/view/Surface;

    iput-object v7, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    iget-boolean v0, v11, LX/0lxH;->A0R:Z

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0wB7;

    invoke-direct {v0, p0, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VQi;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v1, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v1, :cond_f

    new-instance v0, LX/0wB7;

    invoke-direct {v0, p0, v3}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0VQi;->A09:Lkotlin/jvm/functions/Function0;

    :cond_f
    iget-boolean v0, v11, LX/0lxH;->A0M:Z

    if-eqz v0, :cond_10

    const-string v0, "groot_player_view"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_10
    const v0, 0x37ab9752

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_8
    iput v1, v5, LX/0lxH;->A00:I

    goto :goto_5

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x21d97e4c

    :goto_6
    :try_start_9
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x25ecd495

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final BjL()LX/0lxH;
    .locals 1

    iget-object v0, p0, LX/0oUy;->A03:LX/0lxH;

    return-object v0
.end method

.method public final CFX()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVC;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFY()V
    .locals 0

    return-void
.end method

.method public final Cxf()LX/0kx0;
    .locals 2

    iget-object v1, p0, LX/0oUy;->A03:LX/0lxH;

    new-instance v0, LX/0kx0;

    invoke-direct {v0, v1}, LX/0kx0;-><init>(LX/0lxH;)V

    return-object v0
.end method

.method public final DYY()LX/0xl0;
    .locals 3

    iget-object v2, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVC;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oPd;

    invoke-direct {v1, v0, v2}, LX/0oPd;-><init>(Landroid/view/Surface;Landroid/view/SurfaceControl;)V

    :cond_0
    return-object v1
.end method

.method public final ECt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey5()V
    .locals 2

    iget-object v1, p0, LX/0oUy;->A03:LX/0lxH;

    iget-boolean v0, v1, LX/0lxH;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VQi;->A0B()V

    :cond_0
    :goto_0
    iget-boolean v0, v1, LX/0lxH;->A0W:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lxH;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    iput-object v0, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0lxH;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VQi;->A0A()V

    goto :goto_0
.end method

.method public final FUq()V
    .locals 2

    iget-object v1, p0, LX/0oUy;->A03:LX/0lxH;

    iget-boolean v0, v1, LX/0lxH;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VQi;->A0B()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    iput-object v0, p0, LX/0oUy;->A01:Landroid/view/SurfaceControl;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0lxH;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VQi;->A0A()V

    return-void
.end method

.method public final FsL(II)V
    .locals 8

    iget-object v7, p0, LX/0oUy;->A03:LX/0lxH;

    iget-object v0, v7, LX/0lxH;->A0g:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-double v1, p1

    int-to-double v3, p2

    div-double/2addr v1, v3

    sub-double v3, v1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/0lxH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0lxH;->A0g:Ljava/lang/Double;

    :cond_0
    iget-object v4, p0, LX/0oUy;->A06:LX/0VQi;

    if-eqz v4, :cond_1

    int-to-double v2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v4, LX/0mVC;->A03:LX/0lxH;

    iget-object v2, v0, LX/0lxH;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "onVideoSizeChanged"

    invoke-static {v4, v3, v2, v0, v1}, LX/0VQi;->A06(LX/0VQi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    return-void
.end method
