.class public abstract synthetic LX/0mZt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/16xn;LX/16xn;)LX/0Yor;
    .locals 4

    invoke-interface {p0}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v2

    invoke-interface {p1}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0mO8;->A00(LX/0zgL;LX/0zgL;)LX/0V1h;

    move-result-object v0

    :cond_1
    move-object v2, v0

    :cond_2
    const-string v0, "XDTIGBizAgentsInfoDict"

    new-instance v1, LX/0Yor;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Yor;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Yor;->A00:LX/0zgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/16xn;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5614b6f3

    if-eq p1, v0, :cond_1

    const v0, -0x126e2c71

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/16xn;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "prompts"

    invoke-interface {p0}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v1

    const-string v0, "view_overrides"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
