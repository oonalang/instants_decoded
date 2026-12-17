.class public final LX/0mrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0J2T;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0kCu;

.field public final A06:I

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:LX/0jDw;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:I


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0jDw;IIIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mrP;->A03:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0mrP;->A0B:Ljava/util/Set;

    iput-boolean v1, p0, LX/0mrP;->A04:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mrP;->A0A:Ljava/util/List;

    iput p4, p0, LX/0mrP;->A06:I

    iput p5, p0, LX/0mrP;->A0E:I

    iput-object p3, p0, LX/0mrP;->A09:LX/0jDw;

    iput-object p1, p0, LX/0mrP;->A07:Landroid/graphics/Matrix;

    iput-boolean p8, p0, LX/0mrP;->A0C:Z

    iput-object p2, p0, LX/0mrP;->A08:Landroid/graphics/Rect;

    iput p6, p0, LX/0mrP;->A00:I

    iput p7, p0, LX/0mrP;->A01:I

    iput-boolean p9, p0, LX/0mrP;->A0D:Z

    check-cast p3, LX/0J3g;

    iget-object v0, p3, LX/0J3g;->A01:Landroid/util/Size;

    new-instance v1, LX/0J2T;

    invoke-direct {v1, v0, p5}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    iput-object v0, v1, LX/0J2T;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mrP;->A02:LX/0J2T;

    return-void
.end method

.method public static A00(LX/0mrP;)V
    .locals 1

    iget-boolean v0, p0, LX/0mrP;->A04:Z

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {p0, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0mrP;)V
    .locals 7

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v6, p0, LX/0mrP;->A08:Landroid/graphics/Rect;

    iget v5, p0, LX/0mrP;->A00:I

    iget v3, p0, LX/0mrP;->A01:I

    iget-boolean v2, p0, LX/0mrP;->A0C:Z

    iget-object v1, p0, LX/0mrP;->A07:Landroid/graphics/Matrix;

    iget-boolean v0, p0, LX/0mrP;->A0D:Z

    new-instance v4, LX/0ITh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ITh;->A03:Landroid/graphics/Rect;

    iput v5, v4, LX/0ITh;->A00:I

    iput v3, v4, LX/0ITh;->A01:I

    iput-boolean v2, v4, LX/0ITh;->A04:Z

    iput-object v1, v4, LX/0ITh;->A02:Landroid/graphics/Matrix;

    iput-boolean v0, v4, LX/0ITh;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mrP;->A05:LX/0kCu;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0kCu;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v4, v0, LX/0kCu;->A03:LX/0dfG;

    iget-object v2, v0, LX/0kCu;->A04:LX/0xbF;

    iget-object v1, v0, LX/0kCu;->A0D:Ljava/util/concurrent/Executor;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0pyK;

    invoke-direct {v0, v4, v2}, LX/0pyK;-><init>(LX/0dfG;LX/0xbF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0mrP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Mb;

    invoke-interface {v0, v4}, LX/00Mb;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0zBF;)LX/0kCu;
    .locals 12

    const/4 v7, 0x1

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {p0}, LX/0mrP;->A00(LX/0mrP;)V

    sget-object v0, LX/0kCu;->A0F:Landroid/util/Range;

    iget-object v0, p0, LX/0mrP;->A09:LX/0jDw;

    check-cast v0, LX/0J3g;

    iget-object v2, v0, LX/0J3g;->A01:Landroid/util/Size;

    iget-object v3, v0, LX/0J3g;->A02:LX/0mK1;

    iget-object v1, v0, LX/0J3g;->A00:Landroid/util/Range;

    new-instance v5, LX/0pZE;

    invoke-direct {v5, p0}, LX/0pZE;-><init>(LX/0mrP;)V

    new-instance v4, LX/0kCu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0kCu;->A0C:Ljava/lang/Object;

    iput-object v2, v4, LX/0kCu;->A01:Landroid/util/Size;

    iput-object p1, v4, LX/0kCu;->A05:LX/0zBF;

    iput-boolean v7, v4, LX/0kCu;->A0E:Z

    iput-object v3, v4, LX/0kCu;->A02:LX/0mK1;

    iput-object v1, v4, LX/0kCu;->A00:Landroid/util/Range;

    const-string v0, "SurfaceRequest[size: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0nYe;

    invoke-direct {v0, v10, v3, v1}, LX/0nYe;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/00Ds;

    iput-object v9, v4, LX/0kCu;->A07:LX/00Ds;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0nYe;

    invoke-direct {v0, v10, v6, v7}, LX/0nYe;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v3

    iput-object v3, v4, LX/0kCu;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0nYC;

    invoke-direct {v1, v7, v11, v9, v4}, LX/0nYC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/00Ds;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v0, LX/0nYe;

    invoke-direct {v0, v10, v1, v6}, LX/0nYe;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v3

    iput-object v3, v4, LX/0kCu;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00Ds;

    iput-object v0, v4, LX/0kCu;->A08:LX/00Ds;

    new-instance v0, LX/0J33;

    invoke-direct {v0, v2, v4}, LX/0J33;-><init>(Landroid/util/Size;LX/0kCu;)V

    iput-object v0, v4, LX/0kCu;->A06:LX/0n1Z;

    iget-object v0, v0, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0nXx;

    invoke-direct {v1, v4, v9, v2, v10}, LX/0nXx;-><init>(LX/0kCu;LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0pYL;

    invoke-direct {v1, v4}, LX/0pYL;-><init>(LX/0kCu;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0nYc;

    invoke-direct {v0, v7, v2, v4}, LX/0nYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v1

    new-instance v0, LX/0nXn;

    invoke-direct {v0, v6, v5, v4}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00Ds;

    iput-object v0, v4, LX/0kCu;->A09:LX/00Ds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v3, v4, LX/0kCu;->A06:LX/0n1Z;

    iget-object v1, p0, LX/0mrP;->A02:LX/0J2T;

    new-instance v0, LX/0pZG;

    invoke-direct {v0, v1}, LX/0pZG;-><init>(LX/0J2T;)V

    invoke-virtual {v1, v3, v0}, LX/0J2T;->A05(LX/0n1Z;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pZJ;

    invoke-direct {v1, v3}, LX/0pZJ;-><init>(LX/0n1Z;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch LX/0dRK; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput-object v4, p0, LX/0mrP;->A05:LX/0kCu;

    invoke-static {p0}, LX/0mrP;->A01(LX/0mrP;)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v4}, LX/0kCu;->A00()V

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Surface is somehow already closed"

    invoke-static {v0, v1}, LX/0Yeh;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {p0}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v2, p0, LX/0mrP;->A02:LX/0J2T;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v2, LX/0J2T;->A00:LX/0n1Z;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0n1Z;->A04:Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mrP;->A03:Z

    iget-object v0, p0, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    iget-object v0, p0, LX/0mrP;->A09:LX/0jDw;

    check-cast v0, LX/0J3g;

    iget-object v2, v0, LX/0J3g;->A01:Landroid/util/Size;

    iget v0, p0, LX/0mrP;->A0E:I

    new-instance v1, LX/0J2T;

    invoke-direct {v1, v2, v0}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    iput-object v0, v1, LX/0J2T;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mrP;->A02:LX/0J2T;

    iget-object v0, p0, LX/0mrP;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    return-void
.end method
