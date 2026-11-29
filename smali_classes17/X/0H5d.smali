.class public final LX/0H5d;
.super LX/0fig;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/0aUa;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0W02;

    if-eqz v0, :cond_0

    check-cast p0, LX/0W02;

    iget-object v1, p0, LX/0W02;->A03:Ljava/lang/String;

    const-string/jumbo v0, "variant:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Vyt;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Vyt;

    iget-object v1, p0, LX/0Vyt;->A00:LX/0Zdd;

    const-string v0, "shimmer:"

    :goto_0
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Vxs;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Vxs;

    iget-object v1, p0, LX/0Vxs;->A01:LX/0a5b;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Vxs;->A00:LX/0Zps;

    :cond_2
    const-string/jumbo v0, "tiles:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0VzG;

    if-eqz v0, :cond_4

    check-cast p0, LX/0VzG;

    iget-object v1, p0, LX/0VzG;->A00:LX/0Zps;

    const-string v0, "bloks:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0W0D;

    if-eqz v0, :cond_5

    check-cast p0, LX/0W0D;

    iget-object v1, p0, LX/0W0D;->A00:LX/0Zps;

    const-string v0, "collgrid:"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0H5d;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0H5d;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 2

    iget-object v0, p0, LX/0H5d;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0H5d;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0H5d;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUa;

    invoke-static {v0}, LX/0H5d;->A00(LX/0aUa;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0H5d;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUa;

    invoke-static {v0}, LX/0H5d;->A00(LX/0aUa;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
