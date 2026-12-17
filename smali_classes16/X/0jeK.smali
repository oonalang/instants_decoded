.class public abstract synthetic LX/0jeK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BAx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BuG()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E9o()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Ciy()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Cj6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BAx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BAx()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BuG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BuG()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E9o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E9o()Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Ciy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Ciy()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Cj6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Cj6()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E9o()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Ciy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Cj6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BuG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BAx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2ce8b5a1 -> :sswitch_0
        -0x1957f329 -> :sswitch_1
        0xe155b40 -> :sswitch_2
        0x29accfbd -> :sswitch_3
        0x31ead967 -> :sswitch_4
        0x33b7d723 -> :sswitch_5
        0x5a982ad3 -> :sswitch_6
        0x660085be -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "best_of_threads_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BAx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "date_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_date_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BuG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_best_of_threads"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_hidden"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_visibility_editable_by_viewer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E9o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_icon_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Ciy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Cj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
