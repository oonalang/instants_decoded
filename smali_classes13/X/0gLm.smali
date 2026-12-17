.class public final LX/0gLm;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/0PYp;


# direct methods
.method public constructor <init>(LX/0PYp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gLm;->A00:LX/0PYp;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v1, 0xa

    const v0, 0x1c5b319c

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    :catch_0
    :goto_0
    iget-object v0, p0, LX/0gLm;->A00:LX/0PYp;

    :try_start_0
    iget-object v0, v0, LX/0PYp;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffk;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0ffk;->run()V

    goto :goto_0
.end method
