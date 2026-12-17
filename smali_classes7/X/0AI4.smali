.class public abstract LX/0AI4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Qj;LX/09Qj;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/09Qj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/09Qj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method
