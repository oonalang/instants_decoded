.class public abstract synthetic LX/0mN3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zjO;LX/0zjO;)LX/0V06;
    .locals 6

    invoke-interface {p0}, LX/0zjO;->Bah()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0zjO;->Bcn()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0zjO;->Bcp()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0zjO;->C1N()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0zjO;->Bah()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zjO;->Bah()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0zjO;->Bcn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zjO;->Bcn()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0zjO;->Bcp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zjO;->Bcp()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0zjO;->C1N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zjO;->C1N()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTCTAInfoDict"

    new-instance v1, LX/0V06;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0V06;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0V06;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0V06;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0V06;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zjO;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7289b033

    if-eq p1, v0, :cond_3

    const v0, -0x3c3bd7e3

    if-eq p1, v0, :cond_2

    const v0, -0x18d4c264

    if-eq p1, v0, :cond_1

    const v0, 0x50af2039

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zjO;->Bcn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zjO;->Bah()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zjO;->Bcp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0zjO;->C1N()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zjO;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delay_time_ms"

    invoke-interface {p0}, LX/0zjO;->Bah()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_cta"

    invoke-interface {p0}, LX/0zjO;->Bcn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_highlight"

    invoke-interface {p0}, LX/0zjO;->Bcp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_time_ms"

    invoke-interface {p0}, LX/0zjO;->C1N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
