.class public abstract synthetic LX/0jba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qFz;LX/0qFz;)LX/0S7I;
    .locals 5

    invoke-interface {p0}, LX/0qFz;->C76()LX/0Gsh;

    move-result-object v4

    invoke-interface {p0}, LX/0qFz;->Cd5()LX/0Gvf;

    move-result-object v3

    invoke-interface {p0}, LX/0qFz;->Cd6()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0qFz;->C76()LX/0Gsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qFz;->C76()LX/0Gsh;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0qFz;->Cd5()LX/0Gvf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qFz;->Cd5()LX/0Gvf;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0qFz;->Cd6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qFz;->Cd6()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/16 v0, 0x383

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S7I;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0S7I;->A01:LX/0Gsh;

    iput-object v3, v1, LX/0S7I;->A00:LX/0Gvf;

    iput-object v2, v1, LX/0S7I;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qFz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x789b2736

    if-eq p1, v0, :cond_2

    const v0, 0x3cf5489e

    if-eq p1, v0, :cond_1

    const v0, 0x70a8711b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qFz;->C76()LX/0Gsh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qFz;->Cd6()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qFz;->Cd5()LX/0Gvf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qFz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qFz;->C76()LX/0Gsh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ineligibility_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0qFz;->Cd5()LX/0Gvf;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "pdp_eligibility"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "pdp_eligibility_by_product_id"

    invoke-interface {p0}, LX/0qFz;->Cd6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
