.class public abstract LX/0OOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QDv;Ljava/lang/String;)LX/0HnF;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QDv;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/0QDv;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0QDv;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HnF;->A04:LX/0HnF;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-object v0, v0, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HnF;->A02:LX/0HnF;

    return-object v0
.end method

.method public static final A01(LX/0aVn;)LX/0CqY;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0D1o;

    if-eqz v0, :cond_1

    check-cast p0, LX/0D1o;

    iget-object v1, p0, LX/0D1o;->A00:LX/0CqY;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0D0x;

    if-eqz v0, :cond_2

    check-cast p0, LX/0D0x;

    iget-object v0, p0, LX/0D0x;->A02:LX/0CE1;

    iget-object v1, v0, LX/0CE1;->A04:LX/0CqY;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0D1n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D1K;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D0i;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D1j;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D0o;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D1i;

    if-eqz v0, :cond_3

    check-cast p0, LX/0D1i;

    iget-object v1, p0, LX/0D1i;->A00:LX/0CqY;

    return-object v1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
