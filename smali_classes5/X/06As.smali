.class public final LX/06As;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Ok;

.field public A01:LX/02Ys;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 5

    iget-object v2, p0, LX/06As;->A00:LX/07Ok;

    iget-object v1, p0, LX/06As;->A01:LX/02Ys;

    iget-boolean v0, v1, LX/02Ys;->A01:Z

    iget-wide v3, v1, LX/02Ys;->A00:J

    iget-object v2, v2, LX/07Ok;->A03:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
