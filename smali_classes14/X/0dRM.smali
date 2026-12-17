.class public final LX/0dRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XfG;


# direct methods
.method public constructor <init>(LX/0XfG;)V
    .locals 0

    iput-object p1, p0, LX/0dRM;->A00:LX/0XfG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dRM;->A00:LX/0XfG;

    iget-boolean v0, v2, LX/0XfG;->A0E:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XfG;->A05:LX/0QKP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0XfG;->A03(LX/0XfG;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0XfG;->A05(LX/0XfG;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
