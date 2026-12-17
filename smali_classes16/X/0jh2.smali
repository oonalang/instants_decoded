.class public abstract synthetic LX/0jh2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;)Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A02:Ljava/lang/Long;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76ee7816 -> :sswitch_0
        -0x6003f154 -> :sswitch_1
        -0x4b26452c -> :sswitch_2
        -0x459c24ff -> :sswitch_3
        -0xa7c1cd3 -> :sswitch_4
        -0x8fa2c57 -> :sswitch_5
        0x6833e92 -> :sswitch_6
        0x8a6347d -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_high_score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "score_timestamp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "team_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "team_logo_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "team_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
