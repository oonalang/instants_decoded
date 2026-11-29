.class public final LX/0VAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QLM;


# direct methods
.method public constructor <init>(LX/0QLM;)V
    .locals 0

    iput-object p1, p0, LX/0VAp;->A00:LX/0QLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VAp;->A00:LX/0QLM;

    iget-boolean v0, v2, LX/0QLM;->A0E:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0QLM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0QLM;->A05:LX/0KG0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KG0;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QLM;->A03(LX/0QLM;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0QLM;->A05(LX/0QLM;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
