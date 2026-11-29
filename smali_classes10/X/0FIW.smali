.class public final LX/0FIW;
.super LX/0Or4;
.source ""


# instance fields
.field public A00:LX/0WxO;

.field public A01:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Or4;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FIW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FIW;->A00:LX/0WxO;

    check-cast p1, LX/0FIW;

    iget-object v0, p1, LX/0FIW;->A00:LX/0WxO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FIW;->A01:Z

    iget-boolean v0, p1, LX/0FIW;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FIW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FIW;

    iget-object v1, p0, LX/0FIW;->A00:LX/0WxO;

    iget-object v0, p1, LX/0FIW;->A00:LX/0WxO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FIW;->A01:Z

    iget-boolean v0, p1, LX/0FIW;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0FIW;->A00:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CNr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CNr;

    iget-object v1, v1, LX/0CNr;->A00:Ljava/lang/String;

    const-string v0, "custom_list:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FIW;->A00:LX/0WxO;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0FIW;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0FIW;->A00:LX/0WxO;

    iget-boolean v2, p0, LX/0FIW;->A01:Z

    const-string v0, "AudienceViewModel(option="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
