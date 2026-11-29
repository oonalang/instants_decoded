.class public final LX/0cLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, LX/0cLC;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cLC;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cLC;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHF;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    goto :goto_0

    :cond_1
    const-string v0, "ForceCloseDeferrableSurface"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
