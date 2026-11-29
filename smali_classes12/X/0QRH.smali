.class public final LX/0QRH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NIo;

.field public A01:Ljava/util/concurrent/RunnableFuture;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0R4b;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0QRH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    new-instance v1, LX/0aZN;

    invoke-direct {v1, v0, p3, p2, p1}, LX/0aZN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/0QRH;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method
