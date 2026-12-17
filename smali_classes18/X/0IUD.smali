.class public final LX/0IUD;
.super LX/0kHk;
.source ""


# static fields
.field public static final $redex_init_class:LX/0IUD;


# instance fields
.field public A00:I

.field public A01:Landroid/util/Rational;

.field public A02:LX/0wgP;

.field public A03:LX/0fOp;

.field public A04:LX/0nOX;

.field public A05:LX/0J3W;

.field public A06:LX/0nUO;

.field public A07:LX/0nOp;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0hiR;->A02:LX/0icg;

    return-void
.end method

.method public static A00(LX/0IUD;LX/0nVy;LX/0jDw;Ljava/lang/String;)LX/0J3W;
    .locals 14

    move-object/from16 v6, p2

    invoke-static {}, LX/0kJA;->A00()V

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p3

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createPipeline(cameraId: %s, streamSpec: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    check-cast v6, LX/0J3g;

    iget-object v9, v6, LX/0J3g;->A01:Landroid/util/Size;

    move-object v2, p0

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0zBF;->BzK()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v1, p0, LX/0IUD;->A03:LX/0fOp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {v1}, LX/0fOp;->A00()V

    :cond_0
    iget-object v5, p0, LX/0kHk;->A05:LX/0zBI;

    sget-object v1, LX/0nVy;->A0A:LX/0gDr;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-interface {v0}, LX/0zBF;->BmJ()LX/0zBZ;

    move-result-object v1

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v1, v0, p0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p2, 0x23

    new-instance v8, LX/0fOp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0kJA;->A00()V

    move-object v10, p1

    iput-object p1, v8, LX/0fOp;->A04:LX/0nVy;

    sget-object v1, LX/0zBI;->A00:LX/0gDr;

    iget-object v0, p1, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1, p0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbb;

    if-eqz v1, :cond_11

    new-instance v0, LX/0mJR;

    invoke-direct {v0}, LX/0mJR;-><init>()V

    invoke-interface {v1, v0, p1}, LX/0xbb;->Gex(LX/0mJR;LX/0zBI;)V

    invoke-virtual {v0}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    iput-object v0, v8, LX/0fOp;->A03:LX/0jna;

    new-instance v12, LX/0igU;

    invoke-direct {v12}, LX/0igU;-><init>()V

    iput-object v12, v8, LX/0fOp;->A01:LX/0igU;

    invoke-static {}, LX/0iJn;->A00()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v1, LX/0zBJ;->A00:LX/0gDr;

    iget-object v0, p1, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1, v5}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0hLy;->A00:LX/0m3M;

    new-instance v7, LX/0egR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v0, LX/0hLy;->A00:LX/0m3M;

    invoke-virtual {v0, p1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0uaS;

    invoke-direct {v0, v5}, LX/0uaS;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v5, v0

    :cond_2
    iput-object v5, v7, LX/0egR;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v7, LX/0egR;->A01:LX/0m3M;

    const-class p3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0fOp;->A02:LX/0egR;

    invoke-virtual {v10}, LX/0nVy;->C7x()I

    move-result v5

    iget-object p1, v8, LX/0fOp;->A04:LX/0nVy;

    sget-object v1, LX/0nVy;->A01:LX/0gDr;

    iget-object v0, p1, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1, p0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v1, LX/0nVy;->A06:LX/0gDr;

    invoke-virtual {v10, v1, p0}, LX/0nVy;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/0nYm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0nYm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0IVH;

    invoke-direct {v1}, LX/0iDK;-><init>()V

    if-eqz v9, :cond_10

    iput-object v9, v1, LX/0IVH;->A03:Landroid/util/Size;

    iput v5, v1, LX/0IVH;->A00:I

    iput v0, v1, LX/0IVH;->A01:I

    iput-boolean v13, v1, LX/0IVH;->A06:Z

    move/from16 v0, p2

    iput v0, v1, LX/0IVH;->A02:I

    iput-object p0, v1, LX/0IVH;->A05:LX/0nYm;

    iput-object v10, v1, LX/0IVH;->A04:LX/0nYm;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0fOp;->A00:LX/0iDK;

    iget-object v0, v12, LX/0igU;->A01:LX/0iDK;

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0igU;->A00:LX/0kn1;

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const-string v0, "CaptureNode does not support recreation yet."

    invoke-static {v10, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object v1, v12, LX/0igU;->A01:LX/0iDK;

    new-instance v10, LX/0J23;

    invoke-direct {v10, v12, v4}, LX/0J23;-><init>(Ljava/lang/Object;I)V

    if-nez v13, :cond_a

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/4 v0, 0x4

    new-instance v13, LX/0knP;

    invoke-direct {v13, p1, p0, v5, v0}, LX/0knP;-><init>(IIII)V

    iget-object v0, v13, LX/0knP;->A02:LX/0R7G;

    filled-new-array {v10, v0}, [LX/0R7G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, LX/0IYF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance p0, LX/0nYy;

    invoke-direct {p0, v12, v11}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v10, v1, LX/0iDK;->A00:LX/0R7G;

    invoke-interface {v13}, LX/1Hel;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0iDK;->A01:LX/0n1Z;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "The surface is already set."

    invoke-static {v10, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object p1, v1, LX/0IVH;->A03:Landroid/util/Size;

    iget v0, v1, LX/0IVH;->A00:I

    new-instance v10, LX/0J2B;

    invoke-direct {v10, p1, v0}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    move-object/from16 v0, p2

    iput-object v0, v10, LX/0J2B;->A00:Landroid/view/Surface;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0iDK;->A01:LX/0n1Z;

    new-instance v0, LX/0kn1;

    invoke-direct {v0, v13}, LX/0kn1;-><init>(LX/1Hel;)V

    iput-object v0, v12, LX/0igU;->A00:LX/0kn1;

    new-instance v10, LX/0nTO;

    invoke-direct {v10, v12, v3}, LX/0nTO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/1Hel;->GIU(LX/15xk;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LX/0IVH;->A05:LX/0nYm;

    iput-object p0, v0, LX/0nYm;->A00:LX/00Mb;

    iget-object v10, v1, LX/0IVH;->A04:LX/0nYm;

    new-instance v0, LX/0nYy;

    invoke-direct {v0, v12, v3}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nYm;->A00:LX/00Mb;

    iget v0, v1, LX/0IVH;->A01:I

    new-instance v13, LX/0nYm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0nYm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0IW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IW9;->A02:LX/0nYm;

    iput-object v10, v1, LX/0IW9;->A03:LX/0nYm;

    iput v5, v1, LX/0IW9;->A00:I

    iput v0, v1, LX/0IW9;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0igU;->A03:LX/0dfX;

    iput-object v1, v7, LX/0egR;->A00:LX/0dfX;

    const/4 v1, 0x3

    new-instance v0, LX/0nYy;

    invoke-direct {v0, v7, v1}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0nYm;->A00:LX/00Mb;

    const/4 v1, 0x4

    new-instance v0, LX/0nYy;

    invoke-direct {v0, v7, v1}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nYm;->A00:LX/00Mb;

    iget-object v10, v7, LX/0egR;->A01:LX/0m3M;

    new-instance v5, LX/0nYF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0dlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v0, v1, LX/0dlC;->A00:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0nYF;->A00:LX/0dlC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0egR;->A02:LX/0wjP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0IUD;->A03:LX/0fOp;

    iget-object v7, v2, LX/0IUD;->A04:LX/0nOX;

    if-nez v7, :cond_5

    iget-object v1, v2, LX/0IUD;->A02:LX/0wgP;

    new-instance v7, LX/0nOX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, LX/0nOX;->A02:Ljava/util/Deque;

    iput-boolean v11, v7, LX/0nOX;->A04:Z

    invoke-static {}, LX/0kJA;->A00()V

    iput-object v1, v7, LX/0nOX;->A00:LX/0wgP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/0nOX;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0IUD;->A04:LX/0nOX;

    :cond_5
    iget-object v0, v2, LX/0IUD;->A03:LX/0fOp;

    invoke-static {}, LX/0kJA;->A00()V

    iput-object v0, v7, LX/0nOX;->A01:LX/0fOp;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v0, LX/0fOp;->A01:LX/0igU;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v5, v0, LX/0igU;->A00:LX/0kn1;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, v5, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R7G;

    goto/16 :goto_1

    :cond_7
    new-instance v10, LX/0IYC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0IYF;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/4 v0, 0x4

    invoke-static {p0, v13, v5, v0}, LX/0Yef;->A00(IIII)LX/0kmk;

    move-result-object v0

    new-instance v13, LX/0kmq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0kmq;->A00:LX/1Hel;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0igU;->A02:LX/0kmq;

    new-instance p0, LX/0nYy;

    invoke-direct {p0, v12, v4}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    iget-object v0, p1, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1, p0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x100

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v7, v5, LX/0kn1;->A01:LX/14zz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0IUD;->A03:LX/0fOp;

    iget-object v0, v1, LX/0fOp;->A04:LX/0nVy;

    invoke-static {v9, v0}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v5

    iget-object v0, v1, LX/0fOp;->A00:LX/0iDK;

    iget-object v0, v0, LX/0iDK;->A01:LX/0n1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, LX/0J3W;->A04(LX/0n1Z;)V

    iget v0, v2, LX/0IUD;->A00:I

    if-ne v0, v3, :cond_d

    iget-boolean v0, v6, LX/0J3g;->A04:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0kHk;->A08()LX/0zAu;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0zAu;->APG(LX/0J3W;)V

    :cond_d
    iget-object v1, v6, LX/0J3g;->A03:LX/0yhL;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, v1}, LX/0mJR;->A02(LX/0yhL;)V

    :cond_e
    iget-object v0, v2, LX/0IUD;->A06:LX/0nUO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    new-instance v1, LX/0nUx;

    invoke-direct {v1, v2, v3}, LX/0nUx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nUO;

    invoke-direct {v0, v1}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v0, v2, LX/0IUD;->A06:LX/0nUO;

    iput-object v0, v5, LX/0ixp;->A02:LX/0xbe;

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_10
    const-string v0, "Null size"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v0, "Implementation is missing option unpacker for "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0zBY;->A01:LX/0gDr;

    iget-object v0, p1, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static A01(LX/0IUD;)V
    .locals 3

    iget-object v1, p0, LX/0IUD;->A07:LX/0nOp;

    iget-object v0, v1, LX/0nOp;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v2, v1, LX/0nOp;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "ScreenFlashWrapper"

    const-string v0, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0IUD;->A04:LX/0nOX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nOX;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0T()I
    .locals 5

    iget-object v4, p0, LX/0IUD;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v3, LX/0nVy;

    const/4 v0, 0x2

    sget-object v2, LX/0nVy;->A03:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v2, v1}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageCapture:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0kHk;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
