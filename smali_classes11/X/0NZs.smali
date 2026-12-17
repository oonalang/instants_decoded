.class public abstract LX/0NZs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oab;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->E8r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
