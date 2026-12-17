.class public final LX/0JnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JlY;


# direct methods
.method public constructor <init>(LX/0JlY;)V
    .locals 0

    iput-object p1, p0, LX/0JnM;->A00:LX/0JlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JnM;->A00:LX/0JlY;

    iget-object v0, v1, LX/0JlY;->A02:LX/0CiU;

    iget-object v0, v0, LX/0CiU;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    iget-object v0, v1, LX/0JlY;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method
