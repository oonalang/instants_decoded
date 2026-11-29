.class public abstract synthetic LX/0aSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAg;LX/0hAg;)LX/0HfI;
    .locals 7

    invoke-interface {p0}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object v6

    invoke-interface {p0}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v5

    invoke-interface {p0}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object v3

    invoke-interface {p1}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object p0

    if-eqz v6, :cond_3

    if-eqz p0, :cond_3

    new-instance v4, LX/0UMZ;

    invoke-direct {v4, v6}, LX/0UMZ;-><init>(LX/0hAX;)V

    invoke-interface {p0}, LX/0hAX;->BwB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0hAX;->BwB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UMZ;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p0}, LX/0hAX;->ELq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0hAX;->ELq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0UMZ;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p0}, LX/0hAX;->CfL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0hAX;->CfL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UMZ;->A02:Ljava/lang/String;

    :cond_2
    iget-object v2, v4, LX/0UMZ;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UMZ;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0UMZ;->A02:Ljava/lang/String;

    new-instance p0, LX/0HUx;

    invoke-direct {p0, v2, v0, v1}, LX/0HUx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    move-object v6, p0

    :cond_4
    invoke-interface {p1}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object p0

    if-eqz v3, :cond_a

    if-eqz p0, :cond_a

    new-instance v4, LX/0UiY;

    invoke-direct {v4, v3}, LX/0UiY;-><init>(LX/0ha7;)V

    invoke-interface {p0}, LX/0ha7;->CIb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0ha7;->CIb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UiY;->A00:Ljava/lang/String;

    :cond_6
    invoke-interface {p0}, LX/0ha7;->D3k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0ha7;->D3k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UiY;->A01:Ljava/lang/String;

    :cond_7
    invoke-interface {p0}, LX/0ha7;->DWh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0ha7;->DWh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UiY;->A02:Ljava/lang/String;

    :cond_8
    invoke-interface {p0}, LX/0ha7;->DXQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0ha7;->DXQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UiY;->A03:Ljava/lang/String;

    :cond_9
    iget-object v3, v4, LX/0UiY;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0UiY;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UiY;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0UiY;->A03:Ljava/lang/String;

    new-instance p0, LX/0HgB;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0HgB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v3, p0

    :cond_b
    new-instance v0, LX/0HfI;

    invoke-direct {v0, v5, v6, v3}, LX/0HfI;-><init>(LX/0El5;LX/0hAX;LX/0ha7;)V

    return-object v0
.end method

.method public static A01(LX/0hAg;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6e15d0b5

    if-eq p1, v0, :cond_2

    const v0, 0x15c6ee4

    if-eq p1, v0, :cond_1

    const v0, 0x377a5da3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hAg;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object v1

    const-string v0, "email_capture"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "payload_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object v1

    const-string v0, "promo_bottomsheet"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
