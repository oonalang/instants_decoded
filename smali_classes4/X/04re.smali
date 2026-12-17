.class public final LX/04re;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pcR;

.field public static final A01:LX/04re;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04re;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04re;->A01:LX/04re;

    sget-object v0, LX/06kG;->A00:LX/06kG;

    sput-object v0, LX/04re;->A00:LX/0pcR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0pcR;Ljava/lang/String;)LX/0poA;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/06hd;

    invoke-direct {v0, v2}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xf1

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xf0

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x608

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/16 v2, 0xd

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x86

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xe9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8fc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v4, p4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v2, 0xef

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x61

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v17, "Required value was null."

    const/16 v2, 0xee

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x252

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p0

    sparse-switch v16, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown entry point type "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v3, "story_poll_vote_list"

    goto/16 :goto_d

    :sswitch_1
    const-string v2, "comment_cta"

    goto/16 :goto_9

    :sswitch_2
    const/16 v2, 0xc1

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_3
    const/16 v2, 0xc4

    goto/16 :goto_8

    :sswitch_4
    const-string v2, "lead_ads_message_reply"

    goto/16 :goto_9

    :sswitch_5
    const/16 v2, 0x47e

    goto/16 :goto_8

    :sswitch_6
    const-string v2, "row_cta"

    goto/16 :goto_9

    :sswitch_7
    const-string v3, "stories_viewers"

    goto/16 :goto_d

    :sswitch_8
    const-string v2, "like_cta"

    goto/16 :goto_9

    :sswitch_9
    const/16 v2, 0x309

    goto/16 :goto_8

    :sswitch_a
    const/16 v2, 0x46a

    goto/16 :goto_8

    :sswitch_b
    const-string v2, "friend_map_visits_sheet"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "DirectReplyModalFragment.visit_timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v2, "DirectReplyModalFragment.visit_id"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "DirectReplyModalFragment.visit_has_viewer_liked"

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz p0, :cond_15

    new-instance v2, LX/05eF;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v4

    move-object v6, v2

    move-object v7, v5

    invoke-direct/range {v6 .. v15}, LX/05eF;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_f

    :sswitch_c
    const/16 v2, 0x1c8

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x13c

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "DirectReplyModalFragment.team_badge_url"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "DirectReplyModalFragment.hymo_moment_id"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "DirectReplyModalFragment.hymo_team_id"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0GnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GnX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0GnX;->A00:LX/06ey;

    iput-object v4, v2, LX/0GnX;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0GnX;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0GnX;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0GnX;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0GnX;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0GnX;->A02:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_d
    const/16 v2, 0xac

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_e
    const-string v3, "story_question_response_list"

    goto/16 :goto_d

    :sswitch_f
    const-string v2, "feed_video"

    goto/16 :goto_9

    :sswitch_10
    const-string v2, "friend_map_location_likes_sheet"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p0, :cond_16

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/05eF;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, LX/05eF;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_f

    :sswitch_11
    const/16 v2, 0x15a

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/05dY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05dY;->A00:LX/06ey;

    iput-object v1, v5, LX/05dY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v5, LX/05dY;->A02:Lcom/instagram/user/model/User;

    iput-object v4, v5, LX/05dY;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/05dY;->A03:Lcom/instagram/user/model/User;

    goto/16 :goto_3

    :sswitch_12
    const/16 v2, 0xfc

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_13
    const-string v3, "reel_mentions_sheet"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x13b

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05dk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05dk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05dk;->A00:LX/06ey;

    iput-object v5, v2, LX/05dk;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/05dk;->A04:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v2, LX/05dk;->A03:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/05dk;->A02:Lcom/instagram/feed/media/Media;

    goto/16 :goto_e

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_14
    const-string v2, "profile_cta"

    goto/16 :goto_9

    :sswitch_15
    const/16 v2, 0x84c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v9, :cond_19

    new-instance v2, LX/05df;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05df;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/05df;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    if-eqz v18, :cond_3

    const-string v3, "icebreaker_question"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/05df;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    iput-object v6, v2, LX/05df;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/05df;->A01:Lcom/instagram/user/model/User;

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v0}, LX/06hd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/06hd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_16
    const/16 v2, 0x1ba

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/05dX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/05dX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/05dX;->A00:LX/06ey;

    iput-object v4, v5, LX/05dX;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v5, LX/05dX;->A02:Lcom/instagram/user/model/User;

    goto/16 :goto_3

    :sswitch_17
    const/16 v2, 0x2b

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x61b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-static {v10, v2, v3}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0mj8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0mj8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0mj8;->A01:LX/06ey;

    iput-object v4, v5, LX/0mj8;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A04:Ljava/lang/String;

    sget-object v2, LX/01u9;->A00:LX/05qI;

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0mj8;->A09:Ljava/lang/String;

    invoke-static {v3, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0mj8;->A08:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A06:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    iput-object v2, v5, LX/0mj8;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v11, "itas-android"

    const v10, 0x56a701e0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v9, v10, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v2, 0x19

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v8

    iget-object v3, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "pk"

    invoke-interface {v8, v3}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v8, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A03:Ljava/lang/String;

    const-string v2, "text"

    invoke-interface {v8, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xf3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v9, v10, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0J0h;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v2, v5, LX/0mj8;->A06:LX/0J0h;

    iget-object v2, v5, LX/0mj8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v5, LX/0mj8;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, LX/0mj8;->DY6()Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A08:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0mj8;->DY6()Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v5, LX/0mj8;->A06:LX/0J0h;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0mj8;->DY6()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    const-string v8, "sheet_flow_launch"

    move-object v6, v0

    move-object v7, v1

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_18
    const-string v2, "feed_ufi"

    goto/16 :goto_9

    :sswitch_19
    const/16 v3, 0x233

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :sswitch_1a
    const-string v2, "comment_detail"

    goto/16 :goto_9

    :sswitch_1b
    const-string v3, "reel_cta"

    goto/16 :goto_5

    :sswitch_1c
    const/16 v2, 0xc1

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_1d
    const/16 v2, 0x31f

    goto/16 :goto_8

    :sswitch_1e
    const/16 v2, 0x87

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/05dW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/05dW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/05dW;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/05dW;->A00:LX/06ey;

    invoke-static {v1, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v5, LX/05dW;->A02:Lcom/instagram/user/model/User;

    goto :goto_3

    :sswitch_1f
    const-string v3, "story_quiz_answer_list"

    goto/16 :goto_d

    :sswitch_20
    const/16 v2, 0xab

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/05dZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05dZ;->A00:LX/06ey;

    iput-object v1, v5, LX/05dZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, v5, LX/05dZ;->A02:Lcom/instagram/user/model/User;

    iput-object v4, v5, LX/05dZ;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/05dZ;->A03:Lcom/instagram/user/model/User;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0poA;

    return-object v5

    :sswitch_21
    const/16 v2, 0x1b0

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_22
    const-string v2, "story_free_form_faq_end_scene_cta"

    goto/16 :goto_9

    :sswitch_23
    const/16 v2, 0x356

    goto/16 :goto_8

    :sswitch_24
    const/16 v2, 0x363

    goto/16 :goto_8

    :sswitch_25
    const-string v3, "reel_dashboard_reactor"

    goto/16 :goto_d

    :sswitch_26
    const/16 v2, 0x133

    goto/16 :goto_8

    :sswitch_27
    const-string v3, "reel_dashboard_viewer"

    goto/16 :goto_d

    :sswitch_28
    const-string v3, "story_slider_answer_list"

    goto/16 :goto_d

    :sswitch_29
    const/16 v2, 0x25c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x619

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x61a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x173

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x172

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_20

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_4
    new-instance v2, LX/05eB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/05eB;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/05eB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05eB;->A01:LX/06ey;

    iput-object v4, v2, LX/05eB;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/05eB;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/05eB;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/05eB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/05eB;->A06:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v2, LX/05eB;->A04:Lcom/instagram/user/model/User;

    goto/16 :goto_e

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_2a
    const/16 v2, 0x72

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_2b
    const/16 v2, 0x445

    goto/16 :goto_8

    :sswitch_2c
    const/16 v3, 0x454

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v10, v2}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v14}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/05eC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05eC;->A00:LX/06ey;

    iput-object v4, v2, LX/05eC;->A07:Ljava/lang/String;

    iput-boolean v12, v2, LX/05eC;->A09:Z

    iput-object v11, v2, LX/05eC;->A06:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v7

    :cond_8
    iput-object v6, v2, LX/05eC;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v2, LX/05eC;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_21

    iput-object v0, v2, LX/05eC;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_a

    iget-object v0, v2, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v0, v2, LX/05eC;->A04:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_d

    if-eqz v18, :cond_c

    const-string v1, "icebreaker_question"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/05eC;->A08:Ljava/lang/String;

    goto/16 :goto_e

    :cond_c
    iget-object v0, v2, LX/05eC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/05eC;->A07:Ljava/lang/String;

    goto :goto_7

    :sswitch_2d
    const/16 v2, 0x366

    :goto_8
    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :sswitch_2e
    const-string v2, "website_cta"

    :goto_9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v13}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/05eD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05eD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05eD;->A00:LX/06ey;

    iput-boolean v12, v2, LX/05eD;->A0A:Z

    iput-object v4, v2, LX/05eD;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/05eD;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/05eD;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_24

    iput-object v5, v2, LX/05eD;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    :goto_a
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, LX/05eD;->A09:Z

    if-eqz v9, :cond_f

    invoke-static {v1, v9}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v1, v2, LX/05eD;->A03:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_13

    if-eqz v18, :cond_12

    const-string v1, "icebreaker_question"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v2, LX/05eD;->A07:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object v6, v7

    :cond_11
    iput-object v6, v2, LX/05eD;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v0}, LX/06hd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, LX/06hd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :sswitch_2f
    const/16 v3, 0x5b9

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x256

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x257

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v3, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v2}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10, v14}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "DirectReplyModalFragment.is_archive_reel"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v3, "DirectReplyModalFragment.has_story_like"

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const/16 v2, 0x255

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x254

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "DirectReplyModalFragment.poll_vote"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "DirectReplyModalFragment.quiz_vote"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "DirectReplyModalFragment.slider_vote"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "DirectReplyModalFragment.interactive_sticker_id"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "DirectReplyModalFragment.interactive_sticker_type"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "DirectReplyModalFragment.question_response_type"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x2d6

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2d8

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/05eE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05eE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05eE;->A00:LX/06ey;

    iput-object v4, v2, LX/05eE;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/05eE;->A0F:Ljava/lang/String;

    iput-object v12, v2, LX/05eE;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v2, LX/05eE;->A0G:Z

    iput-object v14, v2, LX/05eE;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/05eE;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/05eE;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/05eE;->A0D:Ljava/lang/String;

    iput-object v6, v2, LX/05eE;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/05eE;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/05eE;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/05eE;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/05eE;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v2, LX/05eE;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v2, LX/05eE;->A03:Lcom/instagram/feed/media/Media;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    check-cast v2, LX/0poA;

    return-object v2

    :cond_15
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "CTD_PRODUCT_DETAIL_PAGE has no media to derive a recipient from, so DirectReplyModalFragment.user_id_to_send_message_to is required"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Reel item not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e413394 -> :sswitch_2e
        -0x78617441 -> :sswitch_2d
        -0x7835a24d -> :sswitch_2f
        -0x782a602b -> :sswitch_2c
        -0x771ef3f7 -> :sswitch_2b
        -0x697ddf20 -> :sswitch_2a
        -0x60533723 -> :sswitch_29
        -0x6014aa55 -> :sswitch_28
        -0x5f10ca5e -> :sswitch_27
        -0x5e7bd10c -> :sswitch_26
        -0x5db60dee -> :sswitch_25
        -0x5bb451b3 -> :sswitch_24
        -0x55136a3d -> :sswitch_23
        -0x4abe2fc2 -> :sswitch_22
        -0x4a36cb36 -> :sswitch_21
        -0x46e52a18 -> :sswitch_20
        -0x462a3461 -> :sswitch_1f
        -0x3dc8c332 -> :sswitch_1e
        -0x3a371ac8 -> :sswitch_1d
        -0x37c957bb -> :sswitch_1c
        -0x2c6c9195 -> :sswitch_1b
        -0x1623f1cf -> :sswitch_1a
        -0x15bea4c0 -> :sswitch_19
        -0xb6b2629 -> :sswitch_18
        -0x9423a0a -> :sswitch_17
        -0x7530147 -> :sswitch_16
        -0x122edbf -> :sswitch_15
        0xa9c3e7a -> :sswitch_14
        0xe1a022e -> :sswitch_13
        0x1f1b875b -> :sswitch_12
        0x205c8f80 -> :sswitch_11
        0x22c41b16 -> :sswitch_10
        0x22d52e9a -> :sswitch_f
        0x275fbbcd -> :sswitch_e
        0x2aa8479e -> :sswitch_d
        0x2f25d999 -> :sswitch_c
        0x2fde186c -> :sswitch_b
        0x3178d24e -> :sswitch_a
        0x3a4f16e9 -> :sswitch_9
        0x41bfbd68 -> :sswitch_8
        0x432314b5 -> :sswitch_7
        0x52a9ee2b -> :sswitch_6
        0x579053fe -> :sswitch_5
        0x59865540 -> :sswitch_4
        0x5af954dd -> :sswitch_0
        0x6c6f6753 -> :sswitch_3
        0x7ad41019 -> :sswitch_2
        0x7d665830 -> :sswitch_1
    .end sparse-switch
.end method
