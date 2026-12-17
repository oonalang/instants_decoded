.class public final LX/0AMV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;
    .locals 5

    move-object/from16 v1, p13

    const/4 v3, 0x0

    new-instance v2, LX/01Xp;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "trial_status"

    move-object/from16 v4, p11

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p12

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_auto_open"

    invoke-virtual {v2, v0, p1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "override_conflicting_settings"

    move-object/from16 v4, p15

    invoke-virtual {v2, v0, v4}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_opened_with_toggle"

    invoke-virtual {v2, v0, p2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p5, :cond_6

    invoke-static {p5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "views_count"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_5

    invoke-static {p6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const-string v0, "likes_count"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_4

    invoke-static {p7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_3

    invoke-static {p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_trials"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_drafts"

    invoke-virtual {v2, v0, p3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "more_trials_available"

    invoke-virtual {v2, v0, p4}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p9, :cond_2

    invoke-static {p9}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    const-string v0, "trials_count"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "non_follower_view_count"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p13, :cond_1

    move-object/from16 v4, p14

    if-eqz p14, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_5
    move-object v1, v3

    :cond_1
    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drafts_count"

    invoke-virtual {v2, v0, p10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :sswitch_0
    const-string v1, "trial_drafts_awareness_notification"

    goto :goto_6

    :sswitch_1
    const-string v1, "trial_drafts"

    goto :goto_6

    :sswitch_2
    const-string v1, "trial_page_empty_state"

    goto :goto_6

    :sswitch_3
    const-string v1, "trial_best_practices"

    goto :goto_6

    :sswitch_4
    const-string v1, "trial_home_deeplink"

    goto :goto_6

    :sswitch_5
    const-string v1, "trial_prodash"

    goto :goto_6

    :sswitch_6
    const-string v1, "trial_self_view"

    goto :goto_6

    :sswitch_7
    const-string v1, "trial_home"

    goto :goto_6

    :sswitch_8
    const-string v1, "trial_recap_inspiration_card"

    goto :goto_6

    :sswitch_9
    const-string v1, "trial_profile_reels_tab"

    goto :goto_6

    :sswitch_a
    const-string v1, "trial_news_story"

    goto :goto_6

    :sswitch_b
    const-string v1, "trial_reel_gallery_view"

    goto :goto_6

    :sswitch_c
    const-string v1, "trial_result_view"

    goto :goto_6

    :sswitch_d
    const-string v1, "trial_general_awareness_notification"

    goto :goto_6

    :sswitch_e
    const-string v1, "trial_self_profile_qp"

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :cond_2
    move-object v4, v3

    goto :goto_4

    :cond_3
    move-object v4, v3

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto/16 :goto_2

    :cond_5
    move-object v4, v3

    goto/16 :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x68662be1 -> :sswitch_e
        -0x4706d54b -> :sswitch_d
        -0x35d9ce22 -> :sswitch_c
        -0x2dae5772 -> :sswitch_b
        -0x1676a6ae -> :sswitch_a
        -0xb01b810 -> :sswitch_9
        0x18207a0e -> :sswitch_8
        0x1c0f9c68 -> :sswitch_7
        0x1d2f79cf -> :sswitch_6
        0x2917c396 -> :sswitch_5
        0x2e7c60dd -> :sswitch_4
        0x3c9c3a46 -> :sswitch_3
        0x47fac378 -> :sswitch_2
        0x4feba43b -> :sswitch_1
        0x715ba3b9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/String;)LX/01Xp;
    .locals 13

    const-string v11, "active"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v12, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;
    .locals 14

    const-string v11, "active"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v12, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/01Xp;
    .locals 13

    const/4 v0, 0x0

    move-object v2, p0

    move-object v10, p1

    move-object p0, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object p1, v0

    move-object p2, v0

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)LX/01Xp;
    .locals 14

    const/4 v0, 0x0

    move-object v11, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object p0, v0

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/03vh;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x25f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x260

    if-eq p0, v0, :cond_5

    const/16 v0, 0x261

    if-eq p0, v0, :cond_4

    const/16 v0, 0x274

    if-eq p0, v0, :cond_3

    const/16 v0, 0x278

    if-eq p0, v0, :cond_2

    const/16 v0, 0x28c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2ab

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2fe

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "trial_home"

    return-object v0

    :cond_1
    const-string v0, "trial_recap_inspiration_card"

    return-object v0

    :cond_2
    const-string v0, "trial_general_awareness_notification"

    return-object v0

    :cond_3
    const-string v0, "trial_news_story"

    return-object v0

    :cond_4
    const-string v0, "trial_page_empty_state"

    return-object v0

    :cond_5
    const-string v0, "trial_self_profile_qp"

    return-object v0

    :cond_6
    const-string v0, "trial_prodash"

    return-object v0
.end method

.method public static final A06(ZZZZZZZ)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, LX/07q7;->A03:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/07q7;->A08:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/07q7;->A02:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, LX/07q7;->A07:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p4, :cond_4

    sget-object v0, LX/07q7;->A06:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_5

    sget-object v0, LX/07q7;->A04:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p6, :cond_6

    sget-object v0, LX/07q7;->A05:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/0AMV;->A08(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p1, LX/0AMV;->A00:LX/06ep;

    const-string v0, "trial_clips"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0AMV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x107c46a2

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_user_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-interface {v3, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_action"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0AMV;->A02:Ljava/lang/String;

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/09zI;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v6}, LX/0AMV;->A08(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0NC9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v11, "active"

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p7

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v0

    const-string v2, "client"

    const-string v4, "page_load_success"

    move-object/from16 v1, p0

    move-object/from16 v5, p6

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v5}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 6

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "delete_media_confirmation_dialog"

    const-string v4, "tap_delete"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v3, "user"

    const-string v4, "delete_media_confirmation_dialog"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Z)V
    .locals 16

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    invoke-static/range {v0 .. v15}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v1

    const-string v3, "client"

    const-string v4, "self_profile_trials_page_entry_point"

    const-string v5, "impression"

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v6}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
