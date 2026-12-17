.class public final LX/0koQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0uau;

.field public final synthetic A02:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0uau;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0koQ;->A01:LX/0uau;

    iput-object p1, p0, LX/0koQ;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0koQ;->A02:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0ppa;

    invoke-direct {v1, p0}, LX/0ppa;-><init>(LX/0koQ;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0koQ;->A01:LX/0uau;

    iget-object v0, v0, LX/0uau;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "HandlerScheduledFuture-"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0koQ;->A02:Ljava/util/concurrent/Callable;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
