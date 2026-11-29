.class public abstract LX/0MU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02su;Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const-string v0, "USER_NAVIGATION_CANCELLATION"

    invoke-virtual {p0, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/06fg;->markerEnd(IS)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
