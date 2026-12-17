.class public final LX/0faO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:LX/02hA;


# direct methods
.method public constructor <init>(LX/02hA;)V
    .locals 0

    iput-object p1, p0, LX/0faO;->A00:LX/02hA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    :catch_0
    :goto_0
    sget-boolean v0, LX/02oh;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0HTx;

    invoke-direct {v0, p1}, LX/0HTx;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    return-void
.end method
