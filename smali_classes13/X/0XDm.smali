.class public abstract synthetic LX/0XDm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mB4;LX/0mB4;)LX/0JRw;
    .locals 7

    invoke-interface {p0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0mB4;->CCE()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v4

    invoke-interface {p1}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0mB4;->CCE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mB4;->CCE()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v3

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4}, LX/0mAq;->Dv0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/0mAq;->Cq0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0mAq;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0mAq;->Dv0()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LX/0mAq;->Cq0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0mAq;->Cq0()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTIGMuseShareEligibility"

    new-instance v3, LX/0JRx;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0JRx;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0JRx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v4, v3

    :cond_5
    const-string v0, "XDTIGMuseMonetizationInfo"

    new-instance v1, LX/0JRw;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0JRw;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0JRw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0JRw;->A00:LX/0mAq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0mB4;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5edd7b70

    if-eq p1, v0, :cond_2

    const v0, 0x3cdfeac2

    if-eq p1, v0, :cond_1

    const v0, 0x3d9a3b2d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mB4;->CCE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mB4;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "entries"

    invoke-interface {p0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "landing_page_type"

    invoke-interface {p0}, LX/0mB4;->CCE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v1

    const-string v0, "share_eligibility"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
