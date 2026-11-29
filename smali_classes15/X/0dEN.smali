.class public abstract LX/0dEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    const-string v1, "instagram_delayed_skip_ad_timer"

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {p0, v7, v0, v1}, LX/0lxA;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;

    move-result-object v13

    const v0, -0x1db369b2

    invoke-static {p1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    const v0, -0x14ad40dd

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const v10, -0x32ec37ca

    invoke-interface {v8, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G4e;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G4e;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v11

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v12, v4

    move-object v11, v4

    :goto_2
    invoke-interface {v13}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v6

    invoke-static {p0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81053a000e189dL

    invoke-static {v10, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0dgg;->A02:LX/0dgg;

    :goto_3
    invoke-static {p0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820501006f0c0bL

    invoke-static {v10, v9, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v9

    const v0, -0x39ce119f

    invoke-static {v8, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v8, v7}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/0RiG;->A00(LX/06cp;)LX/0RiG;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v0}, LX/001Y;->A02(LX/01A4;LX/06cp;)I

    move-result v7

    invoke-static {v8}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L6V;->A00:LX/0oqf;

    invoke-static {p0, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    const-string v0, "client_position"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p5}, LX/0dEL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    move/from16 v6, p12

    invoke-static {v2, v0, v1, v6}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remaining_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reason"

    move-object/from16 v1, p8

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persistent_pill_duration"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "persistent_pill_time_passed"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "silent_kitkat_type"

    invoke-interface {v2, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    const-string/jumbo v0, "tray_ad_index"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    const-string/jumbo v0, "tray_num_ads"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pill_duration"

    move-object/from16 v1, p6

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_can_skip_server_side_check"

    move-object/from16 v1, p3

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ad_break_hash"

    move-object/from16 v1, p9

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timer_pill_content_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "serials_playlist_id"

    move-object/from16 v1, p7

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_backward_scroll_enabled"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_6
    move-object v1, v4

    goto/16 :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_8
    move-object v5, v4

    goto/16 :goto_3

    :cond_9
    return-void
.end method
