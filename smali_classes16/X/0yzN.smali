.class public final LX/0yzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oWz;

.field public final synthetic A01:LX/0oWz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oWz;LX/0oWz;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0yzN;->A01:LX/0oWz;

    iput-object p2, p0, LX/0yzN;->A00:LX/0oWz;

    iput-object p3, p0, LX/0yzN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0yzN;->A00:LX/0oWz;

    iget-object v0, p0, LX/0yzN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0oWz;->A0B(LX/0oWz;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0yzN;->A01:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yzN;->A01:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
