.class public abstract LX/05nm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "LAUNCHER"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "NOTIFICATION_CLICKED"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "NOTIFICATION_CLEARED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "NOTIFICATION_RECEIVED"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "NOTIFICATION_CHANNELS"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "DEEPLINK"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "APP_SHORTCUT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "FBNS"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "APP_UPGRADED"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "PENDING_ACTION_RECEIVER"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "SHARE_TO_FEED"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "SHARE_TO_REELS"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "SHARE_TO_NOTES"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "ADD_TO_REELS"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "ADD_THREAD_TO_REELS"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "ADD_BASEL_TO_REELS"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "ADD_MOONSHOT_TO_REELS"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "ADD_BASEL_TO_FEED"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "ANALYTICS_UPLOAD_BATCH"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "ANALYTICS_UPLOAD_RETRY"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "COPYPASTA_UPLOAD_RETRY"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "UNKNOWN"

    .line 71
    .line 72
    return-object p0

    .line 73
    nop

    .line 74
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const-string/jumbo v0, "unknown"

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-object v0

    .line 11
    :pswitch_1
    const-string v0, "normal"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    const-string v0, "push_notification"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    const-string v0, "notification_cleared"

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_4
    const-string v0, "push_notification_received"

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_5
    const-string v0, "push_notification_channels"

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_6
    const-string/jumbo v0, "url_scheme"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "fbns"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string/jumbo v0, "shortcut"

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_9
    const-string v0, "app_upgraded"

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_a
    const-string v0, "pending_action_receiver"

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_b
    const-string/jumbo v0, "share_to_feed"

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_c
    const-string/jumbo v0, "share_to_reels"

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_d
    const-string v0, "add_to_reels"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_e
    const-string v0, "add_thread_to_reels"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_f
    const-string v0, "add_basel_to_reels"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_10
    const-string v0, "add_moonshot_to_reels"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_11
    const-string v0, "add_basel_to_feed"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_12
    const-string v0, "analytics_upload_retry"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_13
    const-string v0, "analytics_upload_batch"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_14
    const-string v0, "copypasta_upload_retry"

    .line 73
    .line 74
    return-object v0

    .line 75
    nop

    .line 76
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x14

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method
