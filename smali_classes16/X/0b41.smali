.class public abstract LX/0b41;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pMd;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_1

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;

    if-eqz v0, :cond_2

    const/16 v0, 0xb1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;

    if-eqz v0, :cond_3

    const-string v0, "more_settings_screen"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "notifications_settings_screen"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "save_to_photos_settings_screen"

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;

    if-eqz v0, :cond_6

    const-string v0, "account_settings_screen"

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;

    if-eqz v0, :cond_7

    const-string v0, "about_settings_screen"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;

    if-eqz v0, :cond_8

    const-string v0, "content_preferences_settings_screen"

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;

    if-eqz v0, :cond_9

    const-string v0, "muted_accounts_settings_screen"

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;

    if-eqz v0, :cond_a

    const-string v0, "help_settings_screen"

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;

    if-eqz v0, :cond_b

    const-string v0, "internal_settings_screen"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "quick_snap_archive_detail_pager"

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, p0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0
.end method
