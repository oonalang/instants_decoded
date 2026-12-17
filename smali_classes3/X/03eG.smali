.class public abstract synthetic LX/03eG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eG;LX/04eG;)LX/00c7;
    .locals 13

    invoke-interface {p0}, LX/04eG;->Bjn()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, LX/04eG;->BlG()Ljava/lang/String;

    invoke-interface {p0}, LX/04eG;->BlS()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04eG;->CH2()LX/04dW;

    move-result-object v10

    invoke-interface {p0}, LX/04eG;->CsW()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/04eG;->CsX()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04eG;->DCR()I

    invoke-interface {p0}, LX/04eG;->DPD()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04eG;->DPL()Ljava/lang/String;

    invoke-interface {p1}, LX/04eG;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eG;->Bjn()Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/04eG;->BlG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04eG;->BlS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eG;->BlS()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/04eG;->CH2()LX/04dW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04eG;->CH2()LX/04dW;

    move-result-object v12

    if-eqz v10, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v10}, LX/04dW;->B1E()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10}, LX/04dW;->BKr()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/04dW;->CDW()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v10}, LX/04dW;->CGg()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v10}, LX/04dW;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/04dW;->CfE()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/04dW;->B1E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, LX/04dW;->B1E()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-interface {v12}, LX/04dW;->BKr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/04dW;->BKr()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-interface {v12}, LX/04dW;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/04dW;->CDW()Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-interface {v12}, LX/04dW;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/04dW;->CGg()Ljava/lang/Double;

    move-result-object v2

    :cond_5
    invoke-interface {v12}, LX/04dW;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/04dW;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {v12}, LX/04dW;->CfE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, LX/04dW;->CfE()Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-string v0, "XDTMediaEventLocation"

    new-instance v12, LX/00c6;

    invoke-direct {v12, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v12, LX/00c6;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/00c6;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/00c6;->A00:Ljava/lang/Double;

    iput-object v2, v12, LX/00c6;->A01:Ljava/lang/Double;

    iput-object v1, v12, LX/00c6;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/00c6;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v10, v12

    :cond_9
    invoke-interface {p1}, LX/04eG;->CsW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/04eG;->CsW()Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    invoke-interface {p1}, LX/04eG;->CsX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/04eG;->CsX()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface {p1}, LX/04eG;->DCR()I

    move-result v3

    invoke-interface {p1}, LX/04eG;->DPD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/04eG;->DPD()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {p1}, LX/04eG;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTMediaEventMetadata"

    new-instance v1, LX/00c7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/00c7;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/00c7;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/00c7;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/00c7;->A01:LX/04dW;

    iput-object v7, v1, LX/00c7;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/00c7;->A06:Ljava/lang/String;

    iput v3, v1, LX/00c7;->A00:I

    iput-object v5, v1, LX/00c7;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/00c7;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eG;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eG;->DPD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eG;->DCR()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eG;->CsX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eG;->BlS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eG;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eG;->BlG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eG;->Bjn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eG;->CsW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eG;->CH2()LX/04dW;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_0
        -0x5dc44b76 -> :sswitch_1
        -0x38e50119 -> :sswitch_2
        0x1e48a4a -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x1093c0e0 -> :sswitch_5
        0x66d9d3b1 -> :sswitch_6
        0x6a55085f -> :sswitch_7
        0x714f9fb5 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/04eG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_time"

    invoke-interface {p0}, LX/04eG;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "event_id"

    invoke-interface {p0}, LX/04eG;->BlG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_url"

    invoke-interface {p0}, LX/04eG;->BlS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eG;->CH2()LX/04dW;

    move-result-object v1

    const-string v0, "location"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reminder_status"

    invoke-interface {p0}, LX/04eG;->CsW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reminder_type"

    invoke-interface {p0}, LX/04eG;->CsX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eG;->DCR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timezone"

    invoke-interface {p0}, LX/04eG;->DPD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04eG;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
