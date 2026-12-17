.class public abstract LX/0A91;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/057l;)LX/04H3;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/057l;->A00:LX/04H3;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04H3;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method
