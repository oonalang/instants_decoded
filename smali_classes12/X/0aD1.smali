.class public final LX/0aD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0aD1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0aD1;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/0TcA;->A0E:LX/0TcA;

    iget-object v3, p0, LX/0aD1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0aD1;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x7

    new-instance v2, LX/0wAI;

    invoke-direct {v2, v0, v3, v1}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0966;

    invoke-direct {v0, v2, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0TcA;->A0A(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
