.class public abstract synthetic LX/0jKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qBk;LX/0qBk;)LX/0S4p;
    .locals 4

    invoke-interface {p0}, LX/0qBk;->CVt()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0qBk;->D6i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/0qBk;->CVt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qBk;->CVt()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0qBk;->D6i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qBk;->D6i()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    const/16 v0, 0x33b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S4p;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0S4p;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0S4p;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qBk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0xc6c96da

    if-eq p1, v0, :cond_1

    const v0, -0xb96e64d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qBk;->CVt()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qBk;->D6i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qBk;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "num_earned_achievements"

    invoke-interface {p0}, LX/0qBk;->CVt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_achievements"

    invoke-interface {p0}, LX/0qBk;->D6i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
