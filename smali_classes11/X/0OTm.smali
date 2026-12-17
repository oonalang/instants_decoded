.class public abstract LX/0OTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ngA;LX/0ngA;ZZ)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p0, LX/0WAG;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_2

    check-cast p0, LX/0WAG;

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    check-cast p1, LX/0WAG;

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    if-eqz p3, :cond_4

    if-nez v1, :cond_3

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    invoke-interface {p0}, LX/0ngA;->getType()I

    move-result v1

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/0ngA;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x37

    if-eq v1, v0, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x39

    if-eq v1, v0, :cond_6

    const/16 v0, 0x113

    if-eq v1, v0, :cond_0

    return v6

    :cond_5
    if-eqz p2, :cond_0

    instance-of v0, p0, LX/0E2m;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0E2m;

    if-eqz v0, :cond_3

    :cond_6
    invoke-interface {p0}, LX/0ngA;->DP5()J

    move-result-wide v3

    invoke-interface {p1}, LX/0ngA;->DP5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v5
.end method
