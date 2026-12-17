.class public final LX/0TtY;
.super LX/0gCV;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/0bYi;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0ZEq;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ZEq;

    iget-object v1, p0, LX/0ZEq;->A03:Ljava/lang/String;

    const-string v0, "variant:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ZEV;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ZEV;

    iget-object v1, p0, LX/0ZEV;->A00:LX/0b0U;

    const-string v0, "shimmer:"

    :goto_0
    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZE5;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ZE5;

    iget-object v1, p0, LX/0ZE5;->A01:LX/0bNR;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0ZE5;->A00:LX/0bH2;

    :cond_2
    const-string v0, "tiles:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ZEe;

    if-eqz v0, :cond_4

    check-cast p0, LX/0ZEe;

    iget-object v1, p0, LX/0ZEe;->A00:LX/0bH2;

    const-string v0, "bloks:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0ZEs;

    if-eqz v0, :cond_5

    check-cast p0, LX/0ZEs;

    iget-object v1, p0, LX/0ZEs;->A00:LX/0bH2;

    const-string v0, "collgrid:"

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0TtY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0TtY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 2

    iget-object v0, p0, LX/0TtY;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0TtY;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0TtY;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    invoke-static {v0}, LX/0TtY;->A00(LX/0bYi;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0TtY;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    invoke-static {v0}, LX/0TtY;->A00(LX/0bYi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
