.class public abstract LX/0YOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lcw;Ljava/util/Set;)LX/0lcw;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0cON;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JIf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JIf;

    iget-object v0, v0, LX/0JIf;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/0cON;->A00:LX/0cON;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0JIg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JIg;

    iget-object v0, v0, LX/0JIg;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lcx;Ljava/util/Set;)LX/0lcx;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0cOi;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JIt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JIt;

    iget-object v0, v0, LX/0JIt;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/0cOi;->A00:LX/0cOi;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0JIr;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JIr;

    iget-object v0, v0, LX/0JIr;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
