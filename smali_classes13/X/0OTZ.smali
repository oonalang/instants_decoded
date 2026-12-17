.class public final LX/0OTZ;
.super LX/0nKO;
.source ""


# virtual methods
.method public final A02(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0nKO;->A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;

    move-result-object v4

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQO;

    iget-object v2, v3, LX/0QQO;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0QQO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v3, LX/0QQO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j4l;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)LX/0X1A;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A02:LX/0X1A;

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A09(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0D(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
