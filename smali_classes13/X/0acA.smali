.class public abstract synthetic LX/0acA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;
    .locals 6

    new-instance v1, LX/0V9m;

    invoke-direct {v1, p0}, LX/0V9m;-><init>(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A04:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EJz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EJz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A05:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Cn4()LX/0Qt3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Cn4()LX/0Qt3;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A02:LX/0Qt3;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DAA()LX/0Qsu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DAA()LX/0Qsu;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A00:LX/0Qsu;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dgg()LX/0Qsu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dgg()LX/0Qsu;

    move-result-object v0

    iput-object v0, v1, LX/0V9m;->A01:LX/0Qsu;

    :cond_5
    iget-object v5, v1, LX/0V9m;->A03:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0V9m;->A04:Ljava/lang/Boolean;

    iget-object p1, v1, LX/0V9m;->A05:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0V9m;->A02:LX/0Qt3;

    iget-object v2, v1, LX/0V9m;->A00:LX/0Qsu;

    iget-object v3, v1, LX/0V9m;->A01:LX/0Qsu;

    new-instance v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;-><init>(LX/0Qsu;LX/0Qsu;LX/0Qt3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dgg()LX/0Qsu;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Cn4()LX/0Qt3;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DAA()LX/0Qsu;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EJz()Ljava/lang/Boolean;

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
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enable_replies"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_top_level_posts"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_push_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EJz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Cn4()LX/0Qt3;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "notification_post_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DAA()LX/0Qsu;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "replies_notification_frequency"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dgg()LX/0Qsu;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "top_level_posts_notification_frequency"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
