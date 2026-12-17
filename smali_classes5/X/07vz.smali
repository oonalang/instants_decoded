.class public abstract LX/07vz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FXb;Ljava/util/Set;)LX/0CYh;
    .locals 8

    new-instance v4, LX/0CYh;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget v1, p0, LX/0FXb;->A01:I

    iget v0, p0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FXb;

    iget-object v6, v7, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v6}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0H44;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget v0, v7, LX/0FXb;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_toast_displayed"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/16 v0, 0x72

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final A01(LX/05Ie;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    const-string v0, "PILL"

    return-object v0

    :cond_0
    const-string v0, "OS_SYSTEM_CAPPED"

    return-object v0

    :cond_1
    const-string v0, "LIST_ITEM"

    return-object v0

    :cond_2
    const-string v0, "TOAST"

    return-object v0

    :cond_3
    const-string v0, "DOT_BADGE"

    return-object v0

    :cond_4
    const-string v0, "NUMBERED"

    return-object v0

    :cond_5
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public static final A02(LX/05Ih;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "TOP_NAVIGATION_BAR"

    return-object p0

    :pswitch_2
    const-string p0, "BOTTOM_NAVIGATION_BAR"

    return-object p0

    :pswitch_3
    const-string p0, "APP_ICON"

    return-object p0

    :pswitch_4
    const-string p0, "PINNED_ROWS"

    return-object p0

    :pswitch_5
    const-string p0, "BOTTOM_SHEET"

    return-object p0

    :pswitch_6
    const-string p0, "FOLDER_PRIMARY"

    return-object p0

    :pswitch_7
    const-string p0, "FOLDER_GENERAL"

    return-object p0

    :pswitch_8
    const-string p0, "FOLDER_REQUESTS"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(LX/0FXb;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FXb;->A04:LX/11zX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0Y:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string p0, "FOLLOW_REQUESTS"

    if-nez v0, :cond_0

    sget-object v0, LX/05Nb;->A0L:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05Nb;->A0R:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "MAIN"

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "DIRECT"

    return-object p0

    :cond_2
    sget-object v0, LX/05Nb;->A0E:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "BRANDED_CONTENT"

    return-object p0

    :cond_3
    sget-object v0, LX/05Nb;->A0N:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "HOME"

    return-object p0

    :cond_4
    sget-object v0, LX/05Nb;->A0O:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "HORIZONTAL_ACCOUNT_SWITCHER"

    return-object p0

    :cond_5
    sget-object v0, LX/05Nb;->A0W:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "PROFILE"

    return-object p0

    :cond_6
    sget-object v0, LX/05Nb;->A0c:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "USERTAGS"

    return-object p0

    :cond_7
    sget-object v0, LX/05Nb;->A0d:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "VERTICAL_ACCOUNT_SWITCHER"

    return-object p0

    :cond_8
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "ACTIVITY_FEED"

    return-object p0

    :cond_9
    const-string p0, "UNKNOWN"

    return-object p0
.end method
