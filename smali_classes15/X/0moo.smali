.class public final LX/0moo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vn;


# instance fields
.field public A00:LX/02xh;


# virtual methods
.method public final Av7(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0moo;->A00:LX/02xh;

    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bfR;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, LX/0bfR;->A00:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final Av8(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0moo;->A00:LX/02xh;

    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bfR;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, LX/0bfR;->A01:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final E15(I)Z
    .locals 1

    iget-object v0, p0, LX/0moo;->A00:LX/02xh;

    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
