.class public final LX/0xkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oUA;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0oUA;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0xkP;->A00:LX/0oUA;

    iput-object p2, p0, LX/0xkP;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xkP;->A00:LX/0oUA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0oUA;->A0E(LX/0oUA;Z)V

    invoke-static {v1}, LX/0oUA;->A0C(LX/0oUA;)V

    iget-object v0, p0, LX/0xkP;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
