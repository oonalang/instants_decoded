.class public final LX/0qia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0orl;


# direct methods
.method public constructor <init>(LX/0orl;)V
    .locals 0

    iput-object p1, p0, LX/0qia;->A00:LX/0orl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qia;->A00:LX/0orl;

    const/4 v1, 0x1

    sget-object v0, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean v1, v2, LX/0orl;->A03:Z

    iget-object v0, v2, LX/0orl;->A05:LX/1CAM;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    invoke-virtual {v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeCancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0orl;->A05:LX/1CAM;

    return-void
.end method
