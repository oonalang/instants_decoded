.class public final LX/0UEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnv;


# instance fields
.field public A00:LX/086T;

.field public A01:LX/0KHn;

.field public A02:LX/07xs;

.field public volatile A03:Z


# virtual methods
.method public final ATo(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p1, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SceneXOnDeviceFrameDetector_awaitReady"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UEi;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0YbY;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final bridge AZ9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B5P(Landroid/graphics/Bitmap;)LX/0oXM;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UEi;->A01:LX/0KHn;

    invoke-virtual {v0, p1}, LX/0KHn;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0oXM;

    invoke-direct {v0, v1}, LX/0oXM;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final EH9()Z
    .locals 1

    iget-boolean v0, p0, LX/0UEi;->A03:Z

    return v0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method
