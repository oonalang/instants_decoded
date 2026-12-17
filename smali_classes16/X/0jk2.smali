.class public abstract synthetic LX/0jk2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object v1

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object v2

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;-><init>(LX/0YL2;LX/0YL2;LX/0YLD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x37710d07 -> :sswitch_0
        -0x34fe5b4e -> :sswitch_1
        -0x218e95b4 -> :sswitch_2
        -0x217b52db -> :sswitch_3
        0x2c51841f -> :sswitch_4
        0x63e7b811 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enable_replies"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_push_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
