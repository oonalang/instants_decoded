.class public final LX/0IUC;
.super LX/0kHk;
.source ""


# static fields
.field public static final $redex_init_class:LX/0IUC;


# instance fields
.field public A00:LX/15Az;

.field public A01:LX/0kmj;

.field public A02:LX/0n1Z;

.field public A03:LX/0J3W;

.field public A04:LX/0nUO;

.field public A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0hix;->A01:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final A0N(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, LX/0kHk;->A0N(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/0IUC;->A01:LX/0kmj;

    iget-object v1, v2, LX/0kmj;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0kmj;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0kmj;->A01:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0T(LX/0nWn;LX/0jDw;)LX/0J3W;
    .locals 13

    invoke-static {}, LX/0kJA;->A00()V

    check-cast p2, LX/0J3g;

    iget-object v6, p2, LX/0J3g;->A01:Landroid/util/Size;

    invoke-static {}, LX/0qOx;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/0zBL;->A00:LX/0gDr;

    iget-object v0, p1, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v1, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v4, LX/0nWn;

    const/4 v0, 0x0

    sget-object v2, LX/0nWn;->A01:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v2, v1}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_8

    iget-object v4, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v4, LX/0nWn;

    const/4 v0, 0x6

    sget-object v2, LX/0nWn;->A02:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v2, v1}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    sget-object v0, LX/0nWn;->A03:LX/0gDr;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/0nWn;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/0Yef;->A00(IIII)LX/0kmk;

    move-result-object v0

    new-instance v4, LX/0kn1;

    invoke-direct {v4, v0}, LX/0kn1;-><init>(LX/1Hel;)V

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v8

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0nWn;->A06:LX/0gDr;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v1, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v8, v7}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    sget-object v12, LX/0nWn;->A05:LX/0gDr;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v12, v11}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x2

    const/16 v1, 0x23

    const/16 v2, 0x23

    if-ne v0, v10, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v12, v11}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    sget-object v1, LX/0nWn;->A04:LX/0gDr;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v1, v5}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    if-nez v11, :cond_5

    if-eqz v9, :cond_9

    :cond_5
    invoke-virtual {v4}, LX/0kn1;->CJk()I

    move-result v0

    invoke-static {v8, v7, v2, v0}, LX/0Yef;->A00(IIII)LX/0kmk;

    move-result-object v0

    new-instance v5, LX/0kn1;

    invoke-direct {v5, v0}, LX/0kn1;-><init>(LX/1Hel;)V

    iget-object v0, p0, LX/0IUC;->A01:LX/0kmj;

    iget-object v1, v0, LX/0kmj;->A0D:Ljava/lang/Object;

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
    iput-object v5, v0, LX/0kmj;->A06:LX/0kn1;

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
    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0IUC;->A01:LX/0kmj;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v0

    iput v0, v1, LX/0kmj;->A0F:I

    :cond_a
    iget-object v0, p0, LX/0IUC;->A01:LX/0kmj;

    invoke-virtual {v4, v0, v3}, LX/0kn1;->GIU(LX/15xk;Ljava/util/concurrent/Executor;)V

    invoke-static {v6, p1}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v3

    iget-object v1, p2, LX/0J3g;->A03:LX/0yhL;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, v1}, LX/0mJR;->A02(LX/0yhL;)V

    :cond_b
    iget-object v0, p0, LX/0IUC;->A02:LX/0n1Z;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    :cond_c
    sget-boolean v0, LX/0n1Z;->A0D:Z

    invoke-virtual {v4}, LX/0kn1;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v0

    new-instance v1, LX/0J2B;

    invoke-direct {v1, v6, v0}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/0J2B;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IUC;->A02:LX/0n1Z;

    iget-object v0, v1, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pyD;

    invoke-direct {v1, v4, v5}, LX/0pyD;-><init>(LX/0kn1;LX/0kn1;)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p2, LX/0J3g;->A00:Landroid/util/Range;

    iget-object v0, v3, LX/0ixp;->A04:LX/0mJR;

    sget-object v1, LX/0jna;->A09:LX/0gDr;

    iget-object v0, v0, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v1, v2}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IUC;->A02:LX/0n1Z;

    iget-object v1, p2, LX/0J3g;->A02:LX/0mK1;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0J3W;->A03(LX/0mK1;LX/0n1Z;I)V

    iget-object v0, p0, LX/0IUC;->A04:LX/0nUO;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0nUx;

    invoke-direct {v1, p0, v0}, LX/0nUx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nUO;

    invoke-direct {v0, v1}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v0, p0, LX/0IUC;->A04:LX/0nUO;

    iput-object v0, v3, LX/0ixp;->A02:LX/0xbe;

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageAnalysis:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0kHk;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
