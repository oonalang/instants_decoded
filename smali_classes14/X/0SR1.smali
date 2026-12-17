.class public abstract LX/0SR1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0miE;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/0miE;->reset()V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0miE;->Cql()LX/04jV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04jV;->A10:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0miE;->start()V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0miE;->GWF()V

    return-void
.end method
