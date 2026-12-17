.class public abstract LX/0No1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;)LX/0DJX;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RBg;->A0S:LX/0DJX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DJX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
