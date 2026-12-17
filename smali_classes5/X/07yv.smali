.class public abstract LX/07yv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aKc;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/03t4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bkp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0aKc;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/03t4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0aKc;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A03(LX/0aKc;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/03t4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/05Nx;

    if-eqz v0, :cond_0

    check-cast p0, LX/05Nx;

    iget-object v0, p0, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    move-object p0, p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast p0, LX/06mi;

    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p1
.end method
