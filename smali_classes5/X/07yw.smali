.class public final LX/07yw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07yw;->A00:LX/07yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05Ly;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v14

    const/16 v19, 0x1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    move-object/from16 v8, p6

    iget-object v10, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v2, v17, v5

    const/16 v16, 0x1

    if-gtz v2, :cond_0

    :goto_0
    const/16 v16, 0x0

    :cond_0
    move-object/from16 v11, p0

    move-object/from16 v5, p1

    if-ne v11, v5, :cond_7

    const-string v12, "intra_app"

    :goto_1
    iget-object v9, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0H:Ljava/lang/String;

    iget-object v2, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "switch_user_tapped"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x476

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    move-object/from16 v3, p4

    if-eqz v2, :cond_1

    const-string v2, "raw_initiator_account_id"

    invoke-virtual {v6, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    const-string v2, "initiator_identity_id"

    invoke-virtual {v6, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "target_identity_id"

    move-object/from16 v15, p5

    invoke-virtual {v6, v2, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v6, v3}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string v2, "switch_type"

    invoke-virtual {v6, v2, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v2, "is_cds"

    invoke-virtual {v6, v2, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v2, "is_logged_in"

    invoke-virtual {v6, v2, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v2, "is_badge_shown"

    invoke-virtual {v6, v2, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v2, "badge_count"

    invoke-virtual {v6, v2, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "target_account_type"

    invoke-virtual {v6, v11, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "target_account_sources"

    invoke-virtual {v6, v2, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v6, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hard_linked"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "unpacked_notification_string"

    invoke-virtual {v6, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1
    if-eq v11, v5, :cond_4

    if-eqz v4, :cond_4

    iget-object v11, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v5, v11}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    sget-object v0, LX/05Ly;->A02:LX/05Ly;

    const-string v9, ""

    if-ne v1, v0, :cond_6

    move-object v0, v9

    :goto_2
    new-instance v6, LX/01GX;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const-wide/16 v1, -0x1

    invoke-static {v6, v1, v2}, LX/00J6;->A1E(LX/01AD;J)V

    invoke-static {v8}, LX/08A3;->A04(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "name"

    invoke-virtual {v6, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v2

    const-string v1, "account_type"

    invoke-virtual {v6, v2, v1}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    invoke-static {v1, v11}, LX/08A3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05Li;

    move-result-object v2

    const-string v1, "account_source"

    invoke-static {v2, v6, v1, v8}, LX/07ss;->A02(LX/01A4;LX/01AD;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "badge_count"

    invoke-virtual {v6, v1, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    const-string v0, "account_id"

    invoke-virtual {v6, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0O:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-eqz v8, :cond_3

    new-instance v2, LX/01Gs;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "friend_requests"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chats"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "friend_updates"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_updates"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reactions"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comments"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follows"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "likes"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "birthday_reminders"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "categorized_notif_data"

    invoke-virtual {v6, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_notif_accuracy"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {v6}, [LX/01GX;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "accounts_shown"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v2, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_identity_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_6
    iget-object v0, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const-string v12, "inter_app"

    goto/16 :goto_1

    :cond_8
    const-wide/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/05Ly;Lcom/instagram/common/session/UserSession;LX/05BD;LX/05BE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZ)V
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static/range {p4 .. p4}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v23, 0x1

    const/16 v12, 0xa

    move-object/from16 v10, p6

    if-eqz p17, :cond_0

    const-string v0, "switcher"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v3

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x47d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-wide v0, LX/02xy;->A07:J

    sub-long v20, v20, v0

    const-wide/16 v0, 0x3e8

    div-long v20, v20, v0

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    new-instance v7, LX/01GX;

    invoke-direct {v7}, LX/01AD;-><init>()V

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/00J6;->A1E(LX/01AD;J)V

    invoke-static {v13}, LX/08A3;->A04(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v7, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    invoke-static {v0, v14}, LX/08A3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05Li;

    move-result-object v1

    const-string v0, "account_source"

    invoke-static {v1, v7, v0, v13}, LX/07ss;->A02(LX/01A4;LX/01AD;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "all_account_sources"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06tR;->A00(Ljava/lang/Integer;)LX/05Mc;

    move-result-object v1

    const-string v0, "profile_photo_status"

    invoke-virtual {v7, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v0, v15

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/00I2;->A01(LX/08fd;)I

    move-result v19

    invoke-static {v6}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07zw;->A0A(LX/08fd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, v6}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_7

    check-cast v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-object v0, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "raw_initiator_account_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    if-nez v22, :cond_9

    sget-object v0, LX/05BE;->A03:LX/05BE;

    const/16 v17, 0x1

    if-eq v6, v0, :cond_a

    :cond_9
    const/16 v17, 0x0

    if-nez v22, :cond_b

    :cond_a
    sget-object v0, LX/05BE;->A03:LX/05BE;

    if-ne v6, v0, :cond_b

    sget-object v0, LX/05BD;->A04:LX/05BD;

    const/16 v16, 0x1

    if-eq v5, v0, :cond_c

    :cond_b
    const/16 v16, 0x0

    if-nez v22, :cond_d

    :cond_c
    sget-object v0, LX/05BE;->A02:LX/05BE;

    const/4 v15, 0x0

    if-ne v6, v0, :cond_11

    :cond_d
    const/4 v15, 0x1

    if-eqz v22, :cond_11

    sget-object v14, LX/05Ly;->A02:LX/05Ly;

    :goto_3
    const-string v0, "initiator_identity_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v2, v13, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/00I2;->A1G(LX/01AC;D)V

    move-object/from16 v0, p5

    invoke-static {v9, v2, v0}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_cds"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "number_of_account_shown_by_type"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "number_of_account_logged_in_by_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "snooze_eligible"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "accounts_shown"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_missing_profile_photo"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "missing_profile_photo_type"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "see_fallback_content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_linking_entry_point_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_wa_linking_entry_point_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acquisition_entry_point_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "acquisition_enabled_for_app"

    invoke-virtual {v2, v14, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ig_horizontal_accounts_without_gql_data"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shared_accounts_flows_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "unpacked_notification_string"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_logged_in_accounts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_one_tap_accounts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_current_account_shared"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v22, :cond_e

    sget-object v0, LX/05BE;->A03:LX/05BE;

    if-ne v6, v0, :cond_e

    sget-object v1, LX/05BD;->A02:LX/05BD;

    const/4 v0, 0x1

    if-eq v5, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_linking_entry_point_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vertical_accounts_badge_shown"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/05BE;->A02:LX/05BE;

    if-ne v6, v0, :cond_13

    sget-object v0, LX/05BD;->A04:LX/05BD;

    if-ne v5, v0, :cond_12

    sget-object v14, LX/05Ly;->A07:LX/05Ly;

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/05BD;->A02:LX/05BD;

    if-ne v5, v0, :cond_13

    sget-object v14, LX/05Ly;->A03:LX/05Ly;

    goto/16 :goto_3

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_3
.end method

.method public static final A02(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v6

    invoke-static {p1}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v1

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "add_account_tapped"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "raw_initiator_account_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_identity_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v1, v2}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {v6, v3, p3}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_add_account_sheet"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_switch_out_of_current_account"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_start_secondary_account_creation_flow"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 26

    const/4 v8, 0x0

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static/range {p0 .. p0}, LX/08ob;->A00(Lcom/instagram/common/session/UserSession;)V

    if-eqz p2, :cond_0

    sget-object v15, LX/05Ih;->A07:LX/05Ih;

    sget-object v12, LX/05Nb;->A0O:LX/05Nb;

    :goto_0
    sget-object v2, LX/05Nb;->A07:LX/05Nb;

    const/4 v3, 0x0

    new-instance v1, LX/0FXb;

    move/from16 v6, p1

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static/range {p0 .. p0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A03()LX/08ob;

    move-result-object v13

    sget-object v22, LX/05Ie;->A05:LX/05Ie;

    sget-object v16, LX/05Id;->A04:LX/05Id;

    const-string v18, "click"

    move-object/from16 v14, v22

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p0 .. p0}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v1

    new-instance v11, LX/0FXb;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v23, LX/05Ih;->A06:LX/05Ih;

    new-instance v0, LX/039z;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move/from16 p2, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v11}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    return-void

    :cond_0
    sget-object v15, LX/05Ih;->A08:LX/05Ih;

    sget-object v12, LX/05Nb;->A0d:LX/05Nb;

    goto :goto_0
.end method
