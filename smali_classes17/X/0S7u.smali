.class public final LX/0S7u;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0ubM;


# direct methods
.method public static final A00(LX/0S7u;)V
    .locals 3

    iget-object v2, p0, LX/0S7u;->A02:LX/0ubM;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S7u;->A02:LX/0ubM;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ubM;->A01:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S7u;->A00(LX/0S7u;)V

    new-instance v0, LX/0ubM;

    invoke-direct {v0, p1, p0}, LX/0ubM;-><init>(Landroid/view/SurfaceHolder;LX/0S7u;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0S7u;->A02:LX/0ubM;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-static {p0}, LX/0S7u;->A00(LX/0S7u;)V

    return-void
.end method
