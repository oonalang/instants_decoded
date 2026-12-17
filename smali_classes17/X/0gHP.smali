.class public abstract LX/0gHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dif;)Z
    .locals 6

    invoke-virtual {p0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    iget-object v2, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0h6l;->A0Q:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0h6l;->A0R:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    if-le v4, v1, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method
