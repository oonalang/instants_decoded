.class public abstract synthetic LX/0ZYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ltA;LX/0ltA;)LX/0JYV;
    .locals 5

    invoke-interface {p0}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v4

    invoke-interface {p0}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0ltA;->Cwf()Ljava/lang/String;

    invoke-interface {p1}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object p0

    if-eqz v4, :cond_a

    if-eqz p0, :cond_a

    new-instance v1, LX/0Xnt;

    invoke-direct {v1, v4}, LX/0Xnt;-><init>(LX/0ltc;)V

    invoke-interface {p0}, LX/0ltc;->Bae()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0ltc;->Bae()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A01:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p0}, LX/0ltc;->BpQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0ltc;->BpQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p0}, LX/0ltc;->BxG()LX/0lta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0ltc;->BxG()LX/0lta;

    move-result-object v4

    iget-object v0, v1, LX/0Xnt;->A00:LX/0lta;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, LX/0ZXM;->A00(LX/0lta;LX/0lta;)LX/0JYS;

    move-result-object v4

    :cond_2
    iput-object v4, v1, LX/0Xnt;->A00:LX/0lta;

    :cond_3
    invoke-interface {p0}, LX/0ltc;->BxJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0ltc;->BxJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p0}, LX/0ltc;->BxK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0ltc;->BxK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface {p0}, LX/0ltc;->CIF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0ltc;->CIF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A02:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p0}, LX/0ltc;->D1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0ltc;->D1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A06:Ljava/lang/String;

    :cond_7
    invoke-interface {p0}, LX/0ltc;->D2n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0ltc;->D2n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A07:Ljava/lang/String;

    :cond_8
    invoke-interface {p0}, LX/0ltc;->Dv3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0ltc;->Dv3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xnt;->A08:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, LX/0Xnt;->A00()LX/0JYK;

    move-result-object p0

    :cond_a
    move-object v4, p0

    :cond_b
    invoke-interface {p1}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-interface {p1}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-interface {p1}, LX/0ltA;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JYV;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0JYV;-><init>(LX/0ltc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0ltA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x390ece81

    if-eq p1, v0, :cond_3

    const/16 v0, 0xdfb

    if-eq p1, v0, :cond_2

    const v0, 0x50e09446

    if-eq p1, v0, :cond_1

    const v0, 0x74c0609b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ltA;->Cwf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0ltA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v1

    const-string v0, "consumption_sheet_config"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_active_fundraiser"

    invoke-interface {p0}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pk"

    invoke-interface {p0}, LX/0ltA;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
