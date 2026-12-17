.class public abstract LX/0QKe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FM9;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FM9;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FM9;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-static {v2, v3}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method
