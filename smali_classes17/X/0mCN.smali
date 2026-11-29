.class public final LX/0mCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0G4E;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0jQl;

.field public final A06:I

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:LX/0iUN;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:I


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0iUN;IIIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mCN;->A03:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mCN;->A0B:Ljava/util/Set;

    iput-boolean v1, p0, LX/0mCN;->A04:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mCN;->A0A:Ljava/util/List;

    iput p4, p0, LX/0mCN;->A06:I

    iput p5, p0, LX/0mCN;->A0E:I

    iput-object p3, p0, LX/0mCN;->A09:LX/0iUN;

    iput-object p1, p0, LX/0mCN;->A07:Landroid/graphics/Matrix;

    iput-boolean p8, p0, LX/0mCN;->A0C:Z

    iput-object p2, p0, LX/0mCN;->A08:Landroid/graphics/Rect;

    iput p6, p0, LX/0mCN;->A00:I

    iput p7, p0, LX/0mCN;->A01:I

    iput-boolean p9, p0, LX/0mCN;->A0D:Z

    check-cast p3, LX/0G5V;

    iget-object v0, p3, LX/0G5V;->A01:Landroid/util/Size;

    new-instance v1, LX/0G4E;

    invoke-direct {v1, v0, p5}, LX/0mHF;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    iput-object v0, v1, LX/0G4E;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mCN;->A02:LX/0G4E;

    return-void
.end method

.method public static A00(LX/0mCN;)V
    .locals 1

    iget-boolean v0, p0, LX/0mCN;->A04:Z

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {p0, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0mCN;)V
    .locals 7

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v6, p0, LX/0mCN;->A08:Landroid/graphics/Rect;

    iget v5, p0, LX/0mCN;->A00:I

    iget v3, p0, LX/0mCN;->A01:I

    iget-boolean v2, p0, LX/0mCN;->A0C:Z

    iget-object v1, p0, LX/0mCN;->A07:Landroid/graphics/Matrix;

    iget-boolean v0, p0, LX/0mCN;->A0D:Z

    new-instance v4, LX/0G2U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0G2U;->A03:Landroid/graphics/Rect;

    iput v5, v4, LX/0G2U;->A00:I

    iput v3, v4, LX/0G2U;->A01:I

    iput-boolean v2, v4, LX/0G2U;->A04:Z

    iput-object v1, v4, LX/0G2U;->A02:Landroid/graphics/Matrix;

    iput-boolean v0, v4, LX/0G2U;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mCN;->A05:LX/0jQl;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0jQl;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v4, v0, LX/0jQl;->A03:LX/0aPD;

    iget-object v2, v0, LX/0jQl;->A04:LX/0yOl;

    iget-object v1, v0, LX/0jQl;->A0D:Ljava/util/concurrent/Executor;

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

    new-instance v0, LX/0rRl;

    invoke-direct {v0, v4, v2}, LX/0rRl;-><init>(LX/0aPD;LX/0yOl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0mCN;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Lv;

    invoke-interface {v0, v4}, LX/00Lv;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/19Zn;)LX/0jQl;
    .locals 11

    const/4 v7, 0x1

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p0}, LX/0mCN;->A00(LX/0mCN;)V

    sget-object v0, LX/0jQl;->A0F:Landroid/util/Range;

    iget-object v0, p0, LX/0mCN;->A09:LX/0iUN;

    check-cast v0, LX/0G5V;

    iget-object v9, v0, LX/0G5V;->A01:Landroid/util/Size;

    iget-object v2, v0, LX/0G5V;->A02:LX/0le4;

    iget-object v1, v0, LX/0G5V;->A00:Landroid/util/Range;

    new-instance v6, LX/0qc7;

    invoke-direct {v6, p0}, LX/0qc7;-><init>(LX/0mCN;)V

    new-instance v3, LX/0jQl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0jQl;->A0C:Ljava/lang/Object;

    iput-object v9, v3, LX/0jQl;->A01:Landroid/util/Size;

    iput-object p1, v3, LX/0jQl;->A05:LX/19Zn;

    iput-boolean v7, v3, LX/0jQl;->A0E:Z

    iput-object v2, v3, LX/0jQl;->A02:LX/0le4;

    iput-object v1, v3, LX/0jQl;->A00:Landroid/util/Range;

    const-string v0, "SurfaceRequest[size: "

    invoke-static {v9, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mpE;

    invoke-direct {v0, v8, v2, v1}, LX/0mpE;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/00Dv;

    iput-object v4, v3, LX/0jQl;->A07:LX/00Dv;

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    new-instance v0, LX/0mpE;

    invoke-direct {v0, v8, v2, v7}, LX/0mpE;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v1

    iput-object v1, v3, LX/0jQl;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0mnQ;

    invoke-direct {v0, v7, v5, v4, v3}, LX/0mnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0uAn;->A01(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/00Dv;

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0mpE;

    invoke-direct {v0, v8, v4, v1}, LX/0mpE;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v2

    iput-object v2, v3, LX/0jQl;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00Dv;

    iput-object v0, v3, LX/0jQl;->A08:LX/00Dv;

    new-instance v0, LX/0G4G;

    invoke-direct {v0, v9, v3}, LX/0G4G;-><init>(Landroid/util/Size;LX/0jQl;)V

    iput-object v0, v3, LX/0jQl;->A06:LX/0mHF;

    iget-object v0, v0, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0mnO;

    invoke-direct {v0, v3, v5, v1, v8}, LX/0mnO;-><init>(LX/0jQl;LX/00Dv;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0uAn;->A01(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/0qZf;

    invoke-direct {v0, v3}, LX/0qZf;-><init>(LX/0jQl;)V

    invoke-static {v1, v0}, LX/0uAn;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v5

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v7, v4, v3}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0mnJ;

    invoke-direct {v0, v1, v6, v3}, LX/0mnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0mKY;->A03(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00Dv;

    iput-object v0, v3, LX/0jQl;->A09:LX/00Dv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v2, v3, LX/0jQl;->A06:LX/0mHF;

    iget-object v1, p0, LX/0mCN;->A02:LX/0G4E;

    new-instance v0, LX/0qc8;

    invoke-direct {v0, v1}, LX/0qc8;-><init>(LX/0G4E;)V

    invoke-virtual {v1, v2, v0}, LX/0G4E;->A05(LX/0mHF;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0qc9;

    invoke-direct {v0, v2}, LX/0qc9;-><init>(LX/0mHF;)V

    invoke-static {v1, v0}, LX/0uAn;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V
    :try_end_0
    .catch LX/0a8b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput-object v3, p0, LX/0mCN;->A05:LX/0jQl;

    invoke-static {p0}, LX/0mCN;->A01(LX/0mCN;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LX/0jQl;->A00()V

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Surface is somehow already closed"

    invoke-static {v0, v1}, LX/0hIL;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p0}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v2, p0, LX/0mCN;->A02:LX/0G4E;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v2, LX/0G4E;->A00:LX/0mHF;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0mHF;->A04:Z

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

    iput-boolean v0, p0, LX/0mCN;->A03:Z

    iget-object v0, p0, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    iget-object v0, p0, LX/0mCN;->A09:LX/0iUN;

    check-cast v0, LX/0G5V;

    iget-object v2, v0, LX/0G5V;->A01:Landroid/util/Size;

    iget v0, p0, LX/0mCN;->A0E:I

    new-instance v1, LX/0G4E;

    invoke-direct {v1, v2, v0}, LX/0mHF;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    iput-object v0, v1, LX/0G4E;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mCN;->A02:LX/0G4E;

    iget-object v0, p0, LX/0mCN;->A0B:Ljava/util/Set;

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
