.class public final LX/0a3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Boq(LX/07nn;J)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0a3o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    :try_start_0
    invoke-static {}, LX/03ik;->A00()LX/03il;

    invoke-static {}, LX/03il;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "com.instagram.android.igns.logging.intended_recipient_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "com.instagram.android.igns.logging.push_category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v0, "story_daily_digest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xf

    goto/16 :goto_9

    :sswitch_1
    const-string v0, "ig_live_co_broadcast_notification_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x8

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "ig_live_broadcast_start_notification_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x11

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "live_broadcast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x9

    goto/16 :goto_9

    :sswitch_4
    const-string v0, "direct_v2_clips_share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x2

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "new_follower"

    goto :goto_6

    :sswitch_6
    const-string v0, "direct_v2_user_reaction"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x4

    goto/16 :goto_9

    :sswitch_7
    const-string v0, "direct_v2_reel_share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x15

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "follow_request_approved"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x19

    goto/16 :goto_9

    :sswitch_9
    const-string v0, "interest_story"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1d

    goto/16 :goto_9

    :sswitch_a
    const-string v0, "like"

    goto/16 :goto_7

    :sswitch_b
    const-string v0, "post"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x7

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x6

    goto/16 :goto_9

    :sswitch_d
    const-string v0, "user_followed"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x10

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "direct_v2_voice_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xe

    goto/16 :goto_9

    :sswitch_f
    const-string v0, "direct_v2_media"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x13

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "direct_v2_raven"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x16

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "direct_v2_text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "direct_v2_reel_mention"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x17

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "subscribed_reel_post"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x5

    goto/16 :goto_9

    :sswitch_14
    const-string v0, "comment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x14

    goto :goto_9

    :sswitch_15
    const-string v0, "story_suite_organic_campaign"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xc

    goto :goto_9

    :sswitch_16
    const-string v0, "follower_activity"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1b

    goto :goto_9

    :sswitch_17
    const-string v0, "private_user_follow_request"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x12

    goto :goto_9

    :sswitch_18
    const-string v0, "story_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x3

    goto :goto_9

    :sswitch_19
    const/16 v0, 0x352

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1c

    goto :goto_9

    :sswitch_1a
    const-string v0, "direct_v2_media_share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xd

    goto :goto_9

    :sswitch_1b
    const-string v0, "reels_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xa

    goto :goto_9

    :sswitch_1c
    const-string v0, "clips_daily_digest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x18

    goto :goto_9

    :sswitch_1d
    const-string v0, "post_like"

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xb

    goto :goto_9

    :sswitch_1e
    const-string v0, "feed_suite_organic_campaign"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1a

    goto :goto_9

    :cond_6
    :goto_8
    const-wide/16 v5, 0x0

    :goto_9
    invoke-static {v10, v5, v6}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :cond_8
    invoke-static {v10, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_a
    invoke-static {v9, v5, v6}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_8

    goto :goto_b

    :cond_9
    const-wide/16 v5, -0x1

    goto :goto_a

    :goto_b
    new-instance v5, LX/0MBP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0MBP;->A00:J

    iput-object v9, v5, LX/0MBP;->A01:Ljava/util/List;

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_c
    const-wide/16 v0, -0x1

    if-ge v2, v7, :cond_a

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_a
    new-instance v5, LX/0MBP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0MBP;->A00:J

    iput-object v6, v5, LX/0MBP;->A01:Ljava/util/List;

    :goto_d
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v0, v1}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int v0, v2, v1

    int-to-long v6, v0

    int-to-long v2, v2

    int-to-long v0, v1

    new-instance v4, LX/0MLG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0MLG;->A02:J

    iput-wide v2, v4, LX/0MLG;->A01:J

    iput-wide v0, v4, LX/0MLG;->A00:J

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-wide/16 v0, -0x1

    new-instance v4, LX/0MLG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0MLG;->A02:J

    iput-wide v0, v4, LX/0MLG;->A01:J

    iput-wide v0, v4, LX/0MLG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-wide v2, v5, LX/0MBP;->A00:J

    iget-object v0, v5, LX/0MBP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TFz;->A00:J

    iput-object v0, v1, LX/0TFz;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0TFz;->A01:LX/0MLG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78913a4c -> :sswitch_0
        -0x5f13f031 -> :sswitch_1
        -0x5df0c65f -> :sswitch_2
        -0x51d1a2d2 -> :sswitch_3
        -0x506cb66a -> :sswitch_4
        -0x4dea8423 -> :sswitch_5
        -0x2814fed0 -> :sswitch_6
        -0x1a84eab9 -> :sswitch_7
        -0x13470acb -> :sswitch_8
        -0x122c8460 -> :sswitch_9
        0x32af97 -> :sswitch_a
        0x3498a0 -> :sswitch_b
        0x7c79b8c -> :sswitch_c
        0x15007a04 -> :sswitch_d
        0x1db7030d -> :sswitch_e
        0x2747fff7 -> :sswitch_f
        0x278ce723 -> :sswitch_10
        0x2a91e6ba -> :sswitch_11
        0x313f2952 -> :sswitch_12
        0x3284d600 -> :sswitch_13
        0x38a5ee5f -> :sswitch_14
        0x3d18e8d5 -> :sswitch_15
        0x4c134610 -> :sswitch_16
        0x4e7f7a39 -> :sswitch_17
        0x5910c0a1 -> :sswitch_18
        0x5c4b6c20 -> :sswitch_19
        0x5dd19d97 -> :sswitch_1a
        0x5e56967d -> :sswitch_1b
        0x70acf246 -> :sswitch_1c
        0x775f33d6 -> :sswitch_1d
        0x77b1ce0c -> :sswitch_1e
    .end sparse-switch
.end method

.method public final EVZ(J)V
    .locals 0

    return-void
.end method

.method public final EVd(J)V
    .locals 0

    return-void
.end method
