.class public abstract LX/0PID;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hr9;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50b4722

    invoke-static {v4, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v1

    const/16 v0, 0x13

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x535710e0

    invoke-interface {v4, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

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
    const/16 v0, 0xb4

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x285c8e6f

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    return v3
.end method
