.class public abstract synthetic LX/03Ia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cC;LX/04cC;)LX/00K7;
    .locals 6

    invoke-interface {p0}, LX/04cC;->Bnf()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/04cC;->D6v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/04cC;->Bnf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cC;->Bnf()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/04cC;->D6v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cC;->D6v()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    const-string v0, "XDTClipsDeliveryParameters"

    new-instance v1, LX/00K7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00K7;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/00K7;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/00K7;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00K7;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cC;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4f77c3bf

    if-eq p1, v0, :cond_3

    const v0, -0x36091ffb

    if-eq p1, v0, :cond_2

    const v0, -0xa800cf9

    if-eq p1, v0, :cond_1

    const v0, 0x15375a66

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cC;->Bnf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cC;->D6v()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cC;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fallback_warning_message"

    invoke-interface {p0}, LX/04cC;->Bnf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fsr_quality"

    invoke-interface {p0}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_fallback_warning"

    invoke-interface {p0}, LX/04cC;->D6v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "use_for_flash_cache_only"

    invoke-interface {p0}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
