.class public final LX/0qaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:LX/0mAW;

.field public A02:Z


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qaE;->A02:Z

    iget-object v1, p0, LX/0qaE;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qaE;->A01:LX/0mAW;

    invoke-static {v1, v0}, LX/0mAW;->A00(Landroid/view/MotionEvent;LX/0mAW;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qaE;->A00:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method
