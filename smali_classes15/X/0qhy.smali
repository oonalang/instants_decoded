.class public final LX/0qhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0org;


# direct methods
.method public constructor <init>(LX/0org;)V
    .locals 0

    iput-object p1, p0, LX/0qhy;->A00:LX/0org;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qhy;->A00:LX/0org;

    sget-object v0, LX/0org;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/0org;->A04:LX/1CAM;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    invoke-virtual {v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeCancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0org;->A04:LX/1CAM;

    return-void
.end method
