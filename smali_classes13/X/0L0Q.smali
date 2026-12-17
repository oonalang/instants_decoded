.class public final LX/0L0Q;
.super LX/0JHI;
.source ""


# instance fields
.field public A00:LX/0jul;


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public getMountRestartPolicy()LX/0jd0;
    .locals 1

    sget-object v0, LX/0aGy;->A00:LX/0aGy;

    return-object v0
.end method

.method public getTouchObserver()LX/0jul;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setTouchObserver(LX/0jul;)V
    .locals 0

    iput-object p1, p0, LX/0L0Q;->A00:LX/0jul;

    return-void
.end method
