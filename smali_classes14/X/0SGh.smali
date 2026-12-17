.class public abstract LX/0SGh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FXb;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0FXb;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    invoke-static {v0, p1}, LX/0SGh;->A00(LX/0FXb;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method
