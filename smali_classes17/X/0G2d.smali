.class public final LX/0G2d;
.super LX/0lh6;
.source ""


# static fields
.field public static final $redex_init_class:LX/0G2d;


# instance fields
.field public A00:I

.field public A01:Landroid/util/Rational;

.field public A02:LX/0xMm;

.field public A03:LX/0cNV;

.field public A04:LX/0mg9;

.field public A05:LX/0G5H;

.field public A06:LX/0mm3;

.field public A07:LX/0mh0;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fmT;->A02:LX/0hX0;

    return-void
.end method

.method public static A00(LX/0G2d;LX/0mmU;LX/0iUN;Ljava/lang/String;)LX/0G5H;
    .locals 14

    move-object/from16 v6, p2

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p3

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createPipeline(cameraId: %s, streamSpec: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    check-cast v6, LX/0G5V;

    iget-object v9, v6, LX/0G5V;->A01:Landroid/util/Size;

    move-object v2, p0

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/19Zn;->CI0()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v1, p0, LX/0G2d;->A03:LX/0cNV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-virtual {v1}, LX/0cNV;->A00()V

    :cond_0
    iget-object v5, p0, LX/0lh6;->A05:LX/19aM;

    sget-object v1, LX/0mmU;->A0A:LX/0cw1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-interface {v0}, LX/19Zn;->C58()LX/19ck;

    move-result-object v1

    sget-object v0, LX/19ck;->A03:LX/0cw1;

    invoke-interface {v1, v0, p0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p2, 0x23

    new-instance v8, LX/0cNV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0jdt;->A00()V

    move-object v10, p1

    iput-object p1, v8, LX/0cNV;->A04:LX/0mmU;

    sget-object v1, LX/19aM;->A00:LX/0cw1;

    iget-object v0, p1, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1, p0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yQl;

    if-eqz v1, :cond_11

    new-instance v0, LX/0mGv;

    invoke-direct {v0}, LX/0mGv;-><init>()V

    invoke-interface {v1, v0, p1}, LX/0yQl;->Gsd(LX/0mGv;LX/19aM;)V

    invoke-virtual {v0}, LX/0mGv;->A02()LX/0jHl;

    move-result-object v0

    iput-object v0, v8, LX/0cNV;->A03:LX/0jHl;

    new-instance v12, LX/0hhx;

    invoke-direct {v12}, LX/0hhx;-><init>()V

    iput-object v12, v8, LX/0cNV;->A01:LX/0hhx;

    invoke-static {}, LX/11yM;->A00()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v1, LX/19ak;->A00:LX/0cw1;

    iget-object v0, p1, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1, v5}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fFA;->A00:LX/0lJp;

    new-instance v7, LX/0bRZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v0, LX/0fFA;->A00:LX/0lJp;

    invoke-virtual {v0, p1}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/11wn;

    invoke-direct {v0, v5}, LX/11wn;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v5, v0

    :cond_2
    iput-object v5, v7, LX/0bRZ;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v7, LX/0bRZ;->A01:LX/0lJp;

    const-class p3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0cNV;->A02:LX/0bRZ;

    invoke-virtual {v10}, LX/0mmU;->CQQ()I

    move-result v5

    iget-object p1, v8, LX/0cNV;->A04:LX/0mmU;

    sget-object v1, LX/0mmU;->A01:LX/0cw1;

    iget-object v0, p1, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1, p0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v1, LX/0mmU;->A06:LX/0cw1;

    invoke-virtual {v10, v1, p0}, LX/0mmU;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/0mq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0mq2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0G3B;

    invoke-direct {v1}, LX/0hBo;-><init>()V

    if-eqz v9, :cond_10

    iput-object v9, v1, LX/0G3B;->A03:Landroid/util/Size;

    iput v5, v1, LX/0G3B;->A00:I

    iput v0, v1, LX/0G3B;->A01:I

    iput-boolean v13, v1, LX/0G3B;->A06:Z

    move/from16 v0, p2

    iput v0, v1, LX/0G3B;->A02:I

    iput-object p0, v1, LX/0G3B;->A05:LX/0mq2;

    iput-object v10, v1, LX/0G3B;->A04:LX/0mq2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0cNV;->A00:LX/0hBo;

    iget-object v0, v12, LX/0hhx;->A01:LX/0hBo;

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0hhx;->A00:LX/0ml6;

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const-string v0, "CaptureNode does not support recreation yet."

    invoke-static {v10, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-object v1, v12, LX/0hhx;->A01:LX/0hBo;

    new-instance v10, LX/0G45;

    invoke-direct {v10, v12, v4}, LX/0G45;-><init>(Ljava/lang/Object;I)V

    if-nez v13, :cond_a

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/4 v0, 0x4

    new-instance v13, LX/0ml7;

    invoke-direct {v13, p1, p0, v5, v0}, LX/0ml7;-><init>(IIII)V

    iget-object v0, v13, LX/0ml7;->A02:LX/0cmr;

    filled-new-array {v10, v0}, [LX/0cmr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, LX/0G3c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance p0, LX/0mq4;

    invoke-direct {p0, v12, v11}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v10, v1, LX/0hBo;->A00:LX/0cmr;

    invoke-interface {v13}, LX/15Zm;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0hBo;->A01:LX/0mHF;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "The surface is already set."

    invoke-static {v10, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object p1, v1, LX/0G3B;->A03:Landroid/util/Size;

    iget v0, v1, LX/0G3B;->A00:I

    new-instance v10, LX/0G4B;

    invoke-direct {v10, p1, v0}, LX/0mHF;-><init>(Landroid/util/Size;I)V

    move-object/from16 v0, p2

    iput-object v0, v10, LX/0G4B;->A00:Landroid/view/Surface;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0hBo;->A01:LX/0mHF;

    new-instance v0, LX/0ml6;

    invoke-direct {v0, v13}, LX/0ml6;-><init>(LX/15Zm;)V

    iput-object v0, v12, LX/0hhx;->A00:LX/0ml6;

    new-instance v10, LX/0ml1;

    invoke-direct {v10, v12, v3}, LX/0ml1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/15Zm;->GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LX/0G3B;->A05:LX/0mq2;

    iput-object p0, v0, LX/0mq2;->A00:LX/00Lv;

    iget-object v10, v1, LX/0G3B;->A04:LX/0mq2;

    new-instance v0, LX/0mq4;

    invoke-direct {v0, v12, v3}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0mq2;->A00:LX/00Lv;

    iget v0, v1, LX/0G3B;->A01:I

    new-instance v13, LX/0mq2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0mq2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0G3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0G3F;->A02:LX/0mq2;

    iput-object v10, v1, LX/0G3F;->A03:LX/0mq2;

    iput v5, v1, LX/0G3F;->A00:I

    iput v0, v1, LX/0G3F;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0hhx;->A03:LX/0aPd;

    iput-object v1, v7, LX/0bRZ;->A00:LX/0aPd;

    const/4 v1, 0x3

    new-instance v0, LX/0mq4;

    invoke-direct {v0, v7, v1}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0mq2;->A00:LX/00Lv;

    const/4 v1, 0x4

    new-instance v0, LX/0mq4;

    invoke-direct {v0, v7, v1}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0mq2;->A00:LX/00Lv;

    iget-object v10, v7, LX/0bRZ;->A01:LX/0lJp;

    new-instance v5, LX/0mo3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v0, v1, LX/0aqW;->A00:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mo3;->A00:LX/0aqW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0bRZ;->A02:LX/0xbF;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0G2d;->A03:LX/0cNV;

    iget-object v7, v2, LX/0G2d;->A04:LX/0mg9;

    if-nez v7, :cond_5

    iget-object v1, v2, LX/0G2d;->A02:LX/0xMm;

    new-instance v7, LX/0mg9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, LX/0mg9;->A02:Ljava/util/Deque;

    iput-boolean v11, v7, LX/0mg9;->A04:Z

    invoke-static {}, LX/0jdt;->A00()V

    iput-object v1, v7, LX/0mg9;->A00:LX/0xMm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0mg9;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0G2d;->A04:LX/0mg9;

    :cond_5
    iget-object v0, v2, LX/0G2d;->A03:LX/0cNV;

    invoke-static {}, LX/0jdt;->A00()V

    iput-object v0, v7, LX/0mg9;->A01:LX/0cNV;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v0, LX/0cNV;->A01:LX/0hhx;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v5, v0, LX/0hhx;->A00:LX/0ml6;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object v1, v5, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmr;

    goto/16 :goto_1

    :cond_7
    new-instance v10, LX/0G3S;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0G3c;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0G3S;->A00:Ljava/util/List;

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

    invoke-static {p0, v13, v5, v0}, LX/0cv1;->A00(IIII)LX/0ml4;

    move-result-object v0

    new-instance v13, LX/0ml5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0ml5;->A00:LX/15Zm;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0hhx;->A02:LX/0ml5;

    new-instance p0, LX/0mq4;

    invoke-direct {p0, v12, v4}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/19dk;->A01:LX/0cw1;

    iget-object v0, p1, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1, p0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v7, v5, LX/0ml6;->A01:LX/0yMm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0G2d;->A03:LX/0cNV;

    iget-object v0, v1, LX/0cNV;->A04:LX/0mmU;

    invoke-static {v9, v0}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v5

    iget-object v0, v1, LX/0cNV;->A00:LX/0hBo;

    iget-object v0, v0, LX/0hBo;->A01:LX/0mHF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, LX/0G5H;->A03(LX/0mHF;)V

    iget v0, v2, LX/0G2d;->A00:I

    if-ne v0, v3, :cond_d

    iget-boolean v0, v6, LX/0G5V;->A04:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0lh6;->A09()LX/18xz;

    move-result-object v0

    invoke-interface {v0, v5}, LX/18xz;->AQ8(LX/0G5H;)V

    :cond_d
    iget-object v1, v6, LX/0G5V;->A03:LX/18yM;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A04(LX/18yM;)V

    :cond_e
    iget-object v0, v2, LX/0G2d;->A06:LX/0mm3;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0mm3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    new-instance v1, LX/0mm1;

    invoke-direct {v1, v2, v3}, LX/0mm1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v1}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v0, v2, LX/0G2d;->A06:LX/0mm3;

    iput-object v0, v5, LX/0iDp;->A02:LX/0yZm;

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    const-string v0, "Null size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Implementation is missing option unpacker for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/19bl;->A01:LX/0cw1;

    iget-object v0, p1, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0G2d;)V
    .locals 3

    iget-object v1, p0, LX/0G2d;->A07:LX/0mh0;

    iget-object v0, v1, LX/0mh0;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v2, v1, LX/0mh0;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "ScreenFlashWrapper"

    const-string v0, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0G2d;->A04:LX/0mg9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mg9;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0U()I
    .locals 5

    iget-object v4, p0, LX/0G2d;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v3, LX/0mmU;

    const/4 v0, 0x2

    sget-object v2, LX/0mmU;->A03:LX/0cw1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v2, v1}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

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

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0lh6;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
