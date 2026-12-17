.class public final LX/05xU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public A00:LX/0Cjx;

.field public A01:LX/04YA;


# virtual methods
.method public final FDN()V
    .locals 9

    iget-object v0, p0, LX/05xU;->A01:LX/04YA;

    iget-object v7, p0, LX/05xU;->A00:LX/0Cjx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/04YA;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3X:Z

    iget-object v0, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-wide v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A00:D

    iget-object v0, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-nez v6, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3X:Z

    iget-object v0, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v0

    iput-wide v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A00:D

    invoke-static {v5}, LX/05zN;->A02(Linstagram/features/stories/fragment/ReelViewerFragment;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05xU;

    iget-object v1, p0, LX/05xU;->A01:LX/04YA;

    iget-object v0, p1, LX/05xU;->A01:LX/04YA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05xU;->A01:LX/04YA;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
