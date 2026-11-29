.class public final LX/0G2c;
.super LX/0lh6;
.source ""


# static fields
.field public static final $redex_init_class:LX/0G2c;


# instance fields
.field public A00:LX/0yNl;

.field public A01:LX/0ml3;

.field public A02:LX/0mHF;

.field public A03:LX/0G5H;

.field public A04:LX/0mm3;

.field public A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fmt;->A01:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final A0O(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, LX/0lh6;->A0O(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/0G2c;->A01:LX/0ml3;

    iget-object v1, v2, LX/0ml3;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0ml3;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0ml3;->A01:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0U(LX/0mn3;LX/0iUN;)LX/0G5H;
    .locals 13

    invoke-static {}, LX/0jdt;->A00()V

    check-cast p2, LX/0G5V;

    iget-object v6, p2, LX/0G5V;->A01:Landroid/util/Size;

    invoke-static {}, LX/0uAe;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/19bk;->A00:LX/0cw1;

    iget-object v0, p1, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v1, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v4, LX/0mn3;

    const/4 v0, 0x0

    sget-object v2, LX/0mn3;->A01:LX/0cw1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v2, v1}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_8

    iget-object v4, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v4, LX/0mn3;

    const/4 v0, 0x6

    sget-object v2, LX/0mn3;->A02:LX/0cw1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v2, v1}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v0, LX/0mn3;->A03:LX/0cw1;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/0mn3;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19dk;->CQQ()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/0cv1;->A00(IIII)LX/0ml4;

    move-result-object v0

    new-instance v4, LX/0ml6;

    invoke-direct {v4, v0}, LX/0ml6;-><init>(LX/15Zm;)V

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v8

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0mn3;->A06:LX/0cw1;

    iget-object v0, v0, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v1, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v8, v7}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    sget-object v12, LX/0mn3;->A05:LX/0cw1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v12, v11}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/4 v10, 0x2

    const/16 v1, 0x23

    const/16 v2, 0x23

    if-ne v0, v10, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19dk;->CQQ()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    iget-object v0, v0, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v12, v11}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19dk;->CQQ()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    sget-object v1, LX/0mn3;->A04:LX/0cw1;

    iget-object v0, v0, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v1, v5}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    if-nez v11, :cond_5

    if-eqz v9, :cond_9

    :cond_5
    invoke-virtual {v4}, LX/0ml6;->Cbp()I

    move-result v0

    invoke-static {v8, v7, v2, v0}, LX/0cv1;->A00(IIII)LX/0ml4;

    move-result-object v0

    new-instance v5, LX/0ml6;

    invoke-direct {v5, v0}, LX/0ml6;-><init>(LX/15Zm;)V

    iget-object v0, p0, LX/0G2c;->A01:LX/0ml3;

    iget-object v1, v0, LX/0ml3;->A0D:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iput-object v5, v0, LX/0ml3;->A06:LX/0ml6;

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0G2c;->A01:LX/0ml3;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v0

    iput v0, v1, LX/0ml3;->A0F:I

    :cond_a
    iget-object v0, p0, LX/0G2c;->A01:LX/0ml3;

    invoke-virtual {v4, v0, v3}, LX/0ml6;->GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V

    invoke-static {v6, p1}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v3

    iget-object v1, p2, LX/0G5V;->A03:LX/18yM;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A04(LX/18yM;)V

    :cond_b
    iget-object v0, p0, LX/0G2c;->A02:LX/0mHF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mHF;->A02()V

    :cond_c
    sget-boolean v0, LX/0mHF;->A0D:Z

    invoke-virtual {v4}, LX/0ml6;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19dk;->CQQ()I

    move-result v0

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v6, v0}, LX/0mHF;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/0G4B;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G2c;->A02:LX/0mHF;

    iget-object v0, v1, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0rQA;

    invoke-direct {v1, v4, v5}, LX/0rQA;-><init>(LX/0ml6;LX/0ml6;)V

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p2, LX/0G5V;->A00:Landroid/util/Range;

    iget-object v0, v3, LX/0iDp;->A04:LX/0mGv;

    sget-object v1, LX/0jHl;->A09:LX/0cw1;

    iget-object v0, v0, LX/0mGv;->A02:LX/19aL;

    invoke-interface {v0, v1, v2}, LX/19aL;->E4S(LX/0cw1;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G2c;->A02:LX/0mHF;

    iget-object v1, p2, LX/0G5V;->A02:LX/0le4;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0G5H;->A02(LX/0le4;LX/0mHF;I)V

    iget-object v0, p0, LX/0G2c;->A04:LX/0mm3;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0mm1;

    invoke-direct {v1, p0, v0}, LX/0mm1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v1}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v0, p0, LX/0G2c;->A04:LX/0mm3;

    iput-object v0, v3, LX/0iDp;->A02:LX/0yZm;

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageAnalysis:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0lh6;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
