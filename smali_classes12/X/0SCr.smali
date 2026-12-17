.class public abstract LX/0SCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "INBOX_NOTES_TRAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "PUSH_NOTIFICATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "ACTIVITY_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "DEEPLINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "THREAD_DETAILS_MAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "REQUEST_PUSH_NOTIFICATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "REQUEST_ADMIN_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "NOTE_QUICK_REPLY_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "SELF_NOTE_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "AMBIENT_LOCATION_SELF_POG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "AMBIENT_LOCATION_REPLY_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-string v0, "STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-string v0, "FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const-string v0, "REEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_d
    const-string v0, "EXPLORE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_e
    const/16 v0, 0x14c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_f
    const/16 v0, 0x100

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_10
    const-string v0, "IG_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_11
    const-string v0, "FOCUS_CARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_12
    const-string v0, "POG_LONG_PRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_13
    const-string v0, "PROFILE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_14
    const-string v0, "SAVED_COLLECTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_15
    const-string v0, "MULTI_LOCATION_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_16
    const-string v0, "LOCATION_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_17
    const-string v0, "QUICK_SNAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_18
    const-string v0, "RETURNING_FROM_CONTENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_19
    const-string v0, "EVENT_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    const-string v0, "XMA_MUSTACHE_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    return-object v0

    :cond_1b
    const-string v0, "EVENT_MAP_CREATOR_NOTIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    return-object v0

    :cond_1c
    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    return-object v0

    :cond_1d
    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "INBOX_NOTES_TRAY"

    return-object p0

    :pswitch_1
    const-string p0, "PUSH_NOTIFICATION"

    return-object p0

    :pswitch_2
    const-string p0, "ACTIVITY_FEED"

    return-object p0

    :pswitch_3
    const-string p0, "DEEPLINK"

    return-object p0

    :pswitch_4
    const-string p0, "THREAD_DETAILS_MAP"

    return-object p0

    :pswitch_5
    const-string p0, "REQUEST_PUSH_NOTIFICATION"

    return-object p0

    :pswitch_6
    const-string p0, "REQUEST_ADMIN_TEXT"

    return-object p0

    :pswitch_7
    const-string p0, "NOTE_QUICK_REPLY_SHEET"

    return-object p0

    :pswitch_8
    const-string p0, "SELF_NOTE_BOTTOM_SHEET"

    return-object p0

    :pswitch_9
    const-string p0, "AMBIENT_LOCATION_SELF_POG"

    return-object p0

    :pswitch_a
    const-string p0, "AMBIENT_LOCATION_REPLY_SHEET"

    return-object p0

    :pswitch_b
    const-string p0, "STORY"

    return-object p0

    :pswitch_c
    const-string p0, "FEED"

    return-object p0

    :pswitch_d
    const-string p0, "REEL"

    return-object p0

    :pswitch_e
    const-string p0, "EXPLORE"

    return-object p0

    :pswitch_f
    const/16 p0, 0x14c

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const/16 p0, 0x100

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "IG_SETTINGS"

    return-object p0

    :pswitch_12
    const-string p0, "FOCUS_CARD"

    return-object p0

    :pswitch_13
    const-string p0, "POG_LONG_PRESS"

    return-object p0

    :pswitch_14
    const-string p0, "PROFILE"

    return-object p0

    :pswitch_15
    const-string p0, "SAVED_COLLECTION"

    return-object p0

    :pswitch_16
    const-string p0, "MULTI_LOCATION_BOTTOMSHEET"

    return-object p0

    :pswitch_17
    const-string p0, "LOCATION_SHEET"

    return-object p0

    :pswitch_18
    const-string p0, "QUICK_SNAP"

    return-object p0

    :pswitch_19
    const-string p0, "RETURNING_FROM_CONTENT"

    return-object p0

    :pswitch_1a
    const-string p0, "EVENT_BOTTOM_SHEET"

    return-object p0

    :pswitch_1b
    const-string p0, "XMA_MUSTACHE_TEXT"

    return-object p0

    :pswitch_1c
    const-string p0, "EVENT_MAP_CREATOR_NOTIF"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
