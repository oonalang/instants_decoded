.class public abstract LX/0bgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06hi;LX/0XcT;)V
    .locals 1

    iget-object v0, p1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0WiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void
.end method
