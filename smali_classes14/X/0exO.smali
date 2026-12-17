.class public final LX/0exO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XUN;


# direct methods
.method public constructor <init>(LX/0XUN;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0exO;->A00:J

    iput-object p1, p0, LX/0exO;->A01:LX/0XUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0exO;->A01:LX/0XUN;

    iget-wide v2, p0, LX/0exO;->A00:J

    iget-object v4, v5, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0XUN;->A0a:Z

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0XUN;->A03(LX/0XUN;Z)V

    iput-wide v2, v5, LX/0XUN;->A04:J

    iget v1, v5, LX/0XUN;->A01:F

    iget v0, v5, LX/0XUN;->A00:F

    invoke-static {v5, v1, v0}, LX/0XUN;->A02(LX/0XUN;FF)V

    :goto_0
    iget-object v0, v5, LX/0XUN;->A0J:LX/0TEX;

    iget-object v3, v0, LX/0TEX;->A00:LX/0HN6;

    iget-object v2, v3, LX/0HN6;->A00:LX/0D2d;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0HN6;->A03:LX/0mrj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ewm;

    invoke-direct {v0, v2, v3}, LX/0ewm;-><init>(LX/0miH;LX/0HN6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0XUN;->A03(LX/0XUN;Z)V

    invoke-static {v5, v0}, LX/0XUN;->A05(LX/0XUN;Z)V

    goto :goto_0
.end method
