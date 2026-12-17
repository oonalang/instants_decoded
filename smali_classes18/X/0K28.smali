.class public final LX/0K28;
.super LX/0nxW;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0o2N;

.field public A02:Ljava/util/List;


# virtual methods
.method public final FuQ(JJ)V
    .locals 5

    iget-object v1, p0, LX/0K28;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-object v2, p0, LX/0K28;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0nxW;->FuQ(JJ)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K28;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
