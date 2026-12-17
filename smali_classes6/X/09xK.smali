.class public abstract LX/09xK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Z)Z
    .locals 1

    const v0, -0x13c85ac0

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03GU;

    invoke-direct {v0, p0}, LX/03GU;-><init>(LX/06cn;)V

    invoke-static {v0, p1}, LX/09xK;->A01(LX/03GU;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/03GU;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50b4722

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x13

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x535710e0

    invoke-interface {v4, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FB"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz p1, :cond_2

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x285c8e6f

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    return v3
.end method
