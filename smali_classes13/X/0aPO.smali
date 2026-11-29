.class public abstract synthetic LX/0aPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbA;LX/0hbA;)LX/0HUR;
    .locals 13

    new-instance v1, LX/0Veb;

    invoke-direct {v1, p0}, LX/0Veb;-><init>(LX/0hbA;)V

    invoke-interface {p1}, LX/0hbA;->BSw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hbA;->BSw()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A0A:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, LX/0hbA;->BnM()LX/0hAU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0hbA;->BnM()LX/0hAU;

    move-result-object v4

    iget-object v0, v1, LX/0Veb;->A05:LX/0hAU;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v0}, LX/0hAU;->getHeight()I

    invoke-interface {v0}, LX/0hAU;->getUrl()Ljava/lang/String;

    invoke-interface {v0}, LX/0hAU;->getWidth()I

    invoke-interface {v4}, LX/0hAU;->getHeight()I

    move-result v3

    invoke-interface {v4}, LX/0hAU;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0hAU;->getWidth()I

    move-result v0

    new-instance v4, LX/0HTr;

    invoke-direct {v4, v3, v2, v0}, LX/0HTr;-><init>(ILjava/lang/String;I)V

    :cond_1
    iput-object v4, v1, LX/0Veb;->A05:LX/0hAU;

    :cond_2
    invoke-interface {p1}, LX/0hbA;->BnN()LX/06Pa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0hbA;->BnN()LX/06Pa;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A01:LX/06Pa;

    :cond_3
    invoke-interface {p1}, LX/0hbA;->BnO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0hbA;->BnO()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A09:Ljava/lang/Double;

    :cond_4
    invoke-interface {p1}, LX/0hbA;->BnP()LX/0Zlr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hbA;->BnP()LX/0Zlr;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A02:LX/0Zlr;

    :cond_5
    invoke-interface {p1}, LX/0hbA;->Bop()LX/0hAV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0hbA;->Bop()LX/0hAV;

    move-result-object v2

    iget-object v0, v1, LX/0Veb;->A06:LX/0hAV;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v0, v2}, LX/0aPJ;->A00(LX/0hAV;LX/0hAV;)LX/0HUA;

    move-result-object v2

    :cond_6
    iput-object v2, v1, LX/0Veb;->A06:LX/0hAV;

    :cond_7
    invoke-interface {p1}, LX/0hbA;->Br9()LX/0gtO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0hbA;->Br9()LX/0gtO;

    move-result-object v4

    iget-object v0, v1, LX/0Veb;->A04:LX/0gtO;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v0}, LX/0gtO;->Duh()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0}, LX/0gtO;->Duz()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4}, LX/0gtO;->Duh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0gtO;->Duh()Ljava/lang/Double;

    move-result-object v3

    :cond_8
    invoke-interface {v4}, LX/0gtO;->Duz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0gtO;->Duz()Ljava/lang/Double;

    move-result-object v2

    :cond_9
    new-instance v4, LX/0HQX;

    invoke-direct {v4, v3, v2}, LX/0HQX;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_a
    iput-object v4, v1, LX/0Veb;->A04:LX/0gtO;

    :cond_b
    invoke-interface {p1}, LX/0hbA;->CLM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0hbA;->CLM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A0C:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, LX/0hbA;->CsG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0hbA;->CsG()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A07:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, LX/0hbA;->CsH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0hbA;->CsH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A08:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, LX/0hbA;->DUW()LX/0Ziy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0hbA;->DUW()LX/0Ziy;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A03:LX/0Ziy;

    :cond_f
    invoke-interface {p1}, LX/0hbA;->Dbe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/0hbA;->Dbe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A0D:Ljava/lang/String;

    :cond_10
    invoke-interface {p1}, LX/0hbA;->DcE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0hbA;->DcE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A0B:Ljava/lang/Integer;

    :cond_11
    invoke-interface {p1}, LX/0hbA;->Djt()LX/0ZmL;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0hbA;->Djt()LX/0ZmL;

    move-result-object v0

    iput-object v0, v1, LX/0Veb;->A00:LX/0ZmL;

    :cond_12
    iget-object v11, v1, LX/0Veb;->A0A:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Veb;->A05:LX/0hAU;

    iget-object v2, v1, LX/0Veb;->A01:LX/06Pa;

    iget-object v10, v1, LX/0Veb;->A09:Ljava/lang/Double;

    iget-object v3, v1, LX/0Veb;->A02:LX/0Zlr;

    iget-object v7, v1, LX/0Veb;->A06:LX/0hAV;

    iget-object v5, v1, LX/0Veb;->A04:LX/0gtO;

    iget-object p0, v1, LX/0Veb;->A0C:Ljava/lang/String;

    iget-object v8, v1, LX/0Veb;->A07:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0Veb;->A08:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0Veb;->A03:LX/0Ziy;

    iget-object p1, v1, LX/0Veb;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0Veb;->A0B:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Veb;->A00:LX/0ZmL;

    new-instance v0, LX/0HUR;

    invoke-direct/range {v0 .. v14}, LX/0HUR;-><init>(LX/0ZmL;LX/06Pa;LX/0Zlr;LX/0Ziy;LX/0gtO;LX/0hAU;LX/0hAV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0hbA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hbA;->DUW()LX/0Ziy;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hbA;->CLM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hbA;->Dbe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hbA;->Bop()LX/0hAV;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hbA;->DcE()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hbA;->BnO()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hbA;->BnP()LX/0Zlr;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hbA;->Djt()LX/0ZmL;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hbA;->CsH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hbA;->BnM()LX/0hAU;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hbA;->BnN()LX/06Pa;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0hbA;->Br9()LX/0gtO;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0hbA;->BSw()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0hbA;->CsG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79b79d8c -> :sswitch_0
        -0x546d1996 -> :sswitch_1
        -0x3f64d1ca -> :sswitch_2
        -0x3f533d26 -> :sswitch_3
        -0x3bd2c532 -> :sswitch_4
        -0x14c83cdb -> :sswitch_5
        -0x9d910e4 -> :sswitch_6
        0x368f3a -> :sswitch_7
        0xfeef3b0 -> :sswitch_8
        0x13790328 -> :sswitch_9
        0x13d4b0f5 -> :sswitch_a
        0x76c1f388 -> :sswitch_b
        0x7a74aafd -> :sswitch_c
        0x7baa84af -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/0hbA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "backgroundOpacity"

    invoke-interface {p0}, LX/0hbA;->BSw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->BnM()LX/0hAU;

    move-result-object v1

    const-string v0, "creativeCTAStickerMedia"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->BnN()LX/06Pa;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "creativeCTAStickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "creativeCTAStickerTiltDegree"

    invoke-interface {p0}, LX/0hbA;->BnO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->BnP()LX/0Zlr;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "creativeCTAStickerVersion"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0hbA;->Bop()LX/0hAV;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->Br9()LX/0gtO;

    move-result-object v1

    const-string v0, "customPositionInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iconColor"

    invoke-interface {p0}, LX/0hbA;->CLM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlapsBottom10Percent"

    invoke-interface {p0}, LX/0hbA;->CsG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlapsBottom20Percent"

    invoke-interface {p0}, LX/0hbA;->CsH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->DUW()LX/0Ziy;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "stickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "textColor"

    invoke-interface {p0}, LX/0hbA;->Dbe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "textSize"

    invoke-interface {p0}, LX/0hbA;->DcE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbA;->Djt()LX/0ZmL;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
