.class public final LX/0VJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UnQ;


# direct methods
.method public constructor <init>(LX/0UnQ;)V
    .locals 0

    iput-object p1, p0, LX/0VJk;->A00:LX/0UnQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VJk;->A00:LX/0UnQ;

    iget-object v0, v1, LX/0UnQ;->A02:LX/0NLZ;

    iget-object v0, v0, LX/0NLZ;->A00:LX/0PZL;

    invoke-virtual {v0}, LX/0PZL;->A04()V

    iget-object v0, v1, LX/0UnQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method
