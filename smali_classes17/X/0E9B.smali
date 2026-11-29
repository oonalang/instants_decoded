.class public final LX/0E9B;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0ukp;


# direct methods
.method public static final A00(LX/0E9B;)V
    .locals 3

    iget-object v2, p0, LX/0E9B;->A02:LX/0ukp;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E9B;->A02:LX/0ukp;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ukp;->A01:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0E9B;->A00(LX/0E9B;)V

    new-instance v0, LX/0ukp;

    invoke-direct {v0, p1, p0}, LX/0ukp;-><init>(Landroid/view/SurfaceHolder;LX/0E9B;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0E9B;->A02:LX/0ukp;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-static {p0}, LX/0E9B;->A00(LX/0E9B;)V

    return-void
.end method
