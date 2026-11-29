.class public final LX/0OBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0azu;

.field public final A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OBn;->A01:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/0OBn;->A00:LX/0azu;

    iput-boolean p3, p0, LX/0OBn;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0baZ;)LX/0RBU;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0RBU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RBU;->A02:LX/0baZ;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0RBU;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v2, LX/0RBU;->A01:LX/0cmP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0OBn;->A02:Z

    iget-object v1, p0, LX/0OBn;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v0, LX/0WNl;

    invoke-direct {v0, p1, v2, p0}, LX/0WNl;-><init>(LX/0baZ;LX/0RBU;LX/0OBn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RBU;->A03:Ljava/util/concurrent/Future;

    return-object v2

    :cond_0
    new-instance v0, LX/0WNk;

    invoke-direct {v0, p1, v2, p0}, LX/0WNk;-><init>(LX/0baZ;LX/0RBU;LX/0OBn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method
