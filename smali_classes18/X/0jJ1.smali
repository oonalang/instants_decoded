.class public final LX/0jJ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0icf;

.field public final synthetic A01:LX/0nSh;


# direct methods
.method public constructor <init>(LX/0nSh;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jJ1;->A01:LX/0nSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jJ1;->A00:LX/0icf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jJ1;->A00:LX/0icf;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0icf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0icf;->A00:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jJ1;->A00:LX/0icf;

    return-void
.end method
