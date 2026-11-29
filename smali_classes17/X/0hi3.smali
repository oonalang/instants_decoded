.class public final LX/0hi3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/19Zn;

.field public A01:LX/19Zm;

.field public A02:LX/0aQF;

.field public A03:LX/1Aan;


# direct methods
.method public static A00(LX/0mCN;LX/0hi3;Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCN;

    iget-object v0, p0, LX/0mCN;->A09:LX/0iUN;

    check-cast v0, LX/0G5V;

    iget-object v4, v0, LX/0G5V;->A01:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget-object v3, v0, LX/0G7F;->A03:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0mCN;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0hi3;->A00:LX/19Zn;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget v1, v0, LX/0G7F;->A01:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget-boolean v0, v0, LX/0G7F;->A06:Z

    new-instance p0, LX/0G2E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/0G2E;->A02:Landroid/util/Size;

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/0G2E;->A01:Landroid/graphics/Rect;

    iput-object v2, p0, LX/0G2E;->A03:LX/19Zn;

    iput v1, p0, LX/0G2E;->A00:I

    iput-boolean v0, p0, LX/0G2E;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget v4, v0, LX/0G7F;->A00:I

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {v5}, LX/0mCN;->A00(LX/0mCN;)V

    iget-boolean v0, v5, LX/0mCN;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-boolean v2, v5, LX/0mCN;->A03:Z

    iget-object v0, v5, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/0mnH;

    invoke-direct {v1, p0, v0, v5, v4}, LX/0mnH;-><init>(LX/0aOD;LX/0G4E;LX/0mCN;I)V

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, LX/0G68;

    invoke-direct {v2, v1, v3}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x6

    new-instance v1, LX/0mnJ;

    invoke-direct {v1, v0, v5, p1}, LX/0mnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mKY;->A03(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v0, "Null inputCropRect"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null inputSize"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
