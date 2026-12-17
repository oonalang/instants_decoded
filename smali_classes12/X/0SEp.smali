.class public abstract LX/0SEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lic;Ljava/util/Set;)LX/0lic;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0ZpP;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GqI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GqI;

    iget-object v0, v0, LX/0GqI;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/0ZpP;->A00:LX/0ZpP;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0GrD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GrD;

    iget-object v0, v0, LX/0GrD;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lie;Ljava/util/Set;)LX/0lie;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Zpk;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GrG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GrG;

    iget-object v0, v0, LX/0GrG;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/0Zpk;->A00:LX/0Zpk;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0GrF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GrF;

    iget-object v0, v0, LX/0GrF;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
