.class public abstract synthetic LX/0aO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hBz;I)LX/06cu;
    .locals 1

    const v0, 0x1c3f8

    if-eq p1, v0, :cond_2

    const v0, 0x348139

    if-eq p1, v0, :cond_1

    const v0, 0x1f91b402

    if-eq p1, v0, :cond_0

    const v0, 0x38a5ee5f

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/0hBz;LX/0hBz;)LX/0HPU;
    .locals 7

    invoke-interface {p0}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v6

    invoke-interface {p0}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v5

    invoke-interface {p0}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v4

    invoke-interface {p0}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v3

    invoke-interface {p1}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v1

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/0gnO;->BJ8()LX/0QW3;

    invoke-interface {v1}, LX/0gnO;->BJ8()LX/0QW3;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HPT;

    invoke-direct {v1, v0}, LX/0HPT;-><init>(LX/0QW3;)V

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-interface {p1}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v1

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v5}, LX/0gnP;->BJ8()LX/0QW3;

    invoke-interface {v1}, LX/0gnP;->BJ8()LX/0QW3;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HPW;

    invoke-direct {v1, v0}, LX/0HPW;-><init>(LX/0QW3;)V

    :cond_2
    move-object v5, v1

    :cond_3
    invoke-interface {p1}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v2

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/0gsN;->BJ8()LX/0QW3;

    invoke-interface {v4}, LX/0gsN;->D1U()LX/0Zoa;

    invoke-interface {v2}, LX/0gsN;->BJ8()LX/0QW3;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0gsN;->D1U()LX/0Zoa;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HPX;

    invoke-direct {v2, v1, v0}, LX/0HPX;-><init>(LX/0QW3;LX/0Zoa;)V

    :cond_4
    move-object v4, v2

    :cond_5
    invoke-interface {p1}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0aO2;->A00(LX/0gsO;LX/0gsO;)LX/0HPa;

    move-result-object v0

    :cond_6
    move-object v3, v0

    :cond_7
    new-instance v0, LX/0HPU;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0HPU;-><init>(LX/0gnO;LX/0gnP;LX/0gsN;LX/0gsO;)V

    return-object v0
.end method

.method public static A02(LX/0hBz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v1

    const-string v0, "overflow"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v1

    const-string v0, "pill"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v1

    const-string v0, "ufi"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
