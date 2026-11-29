.class public final LX/0WBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ODx;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ODx;)V
    .locals 0

    iput-object p2, p0, LX/0WBa;->A01:LX/0ODx;

    iput-object p1, p0, LX/0WBa;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WBa;->A01:LX/0ODx;

    invoke-static {v0}, LX/0ODx;->A00(LX/0ODx;)V

    iget-object v0, p0, LX/0WBa;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method
