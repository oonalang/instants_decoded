.class public final LX/0Qky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkt;


# instance fields
.field public A00:LX/0CR5;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BMA()LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0Qky;->A01:LX/0R12;

    return-object v0
.end method

.method public final BMF()LX/0DHZ;
    .locals 1

    iget-object v0, p0, LX/0Qky;->A02:LX/0DHZ;

    return-object v0
.end method

.method public final BRP()I
    .locals 1

    iget-object v0, p0, LX/0Qky;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DNz(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Qky;->A03:Ljava/util/List;

    invoke-static {v4, p2}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    const v2, 0x7f13306f

    invoke-static {p2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DO4()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final DO9(I)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Qky;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoc;

    invoke-static {v0, p1}, LX/0Jz2;->A00(LX/0Aoc;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final DOB()LX/0JES;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DOJ()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final DOM()LX/0CR5;
    .locals 1

    iget-object v0, p0, LX/0Qky;->A00:LX/0CR5;

    return-object v0
.end method

.method public final DyA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
