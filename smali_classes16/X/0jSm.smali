.class public abstract synthetic LX/0jSm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qEA;LX/0qEA;)LX/0S6B;
    .locals 5

    invoke-interface {p0}, LX/0qEA;->Dv0()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0qEA;->CBz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qEA;->CW4()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0qEA;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qEA;->Dv0()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0qEA;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qEA;->CBz()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0qEA;->CW4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qEA;->CW4()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6B;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0S6B;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0S6B;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S6B;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qEA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6dd0af02

    if-eq p1, v0, :cond_2

    const v0, -0x25ce72b4

    if-eq p1, v0, :cond_1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qEA;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qEA;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qEA;->CW4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qEA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0qEA;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, LX/0qEA;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_of_questions"

    invoke-interface {p0}, LX/0qEA;->CW4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
