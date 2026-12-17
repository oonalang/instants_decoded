.class public final LX/0WAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaK;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pas;

.field public A04:LX/0NNl;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0oAM;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oAM;->DNc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/0oAM;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oAM;->Dy2()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final BFX(LX/0IJh;)LX/0L5i;
    .locals 2

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Rq0;->A0W:LX/0L9j;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0WAN;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5i;

    return-object v0
.end method

.method public final CoL()LX/0TG3;
    .locals 1

    iget-object v0, p0, LX/0WAN;->A04:LX/0NNl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NNl;->A05:LX/0TG3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dnl(LX/0L5i;LX/0IJh;)V
    .locals 12

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0IJh;->A1p()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Rq0;->A0W:LX/0L9j;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0WAN;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_forwarding_nux_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v2, "direct_forwarding_seen_timestamp"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_external_share_nux_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v2, "direct_external_share_seen_timestamp"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_reply_nux_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v2, "direct_reply_nux_seen_timestamp"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v2, v3, LX/0IjG;->A0C:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "direct_gift_message_nux_count"

    invoke-interface {v4, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_create_you_avatar_nux_count"

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_avatar_sticker_nux_count"

    goto/16 :goto_f

    :pswitch_7
    iget-object v1, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    if-eqz v0, :cond_3

    const-string v5, "direct_saved_reply_nux_impression_count_creator"

    goto :goto_1

    :cond_3
    const-string v5, "direct_saved_reply_nux_impression_count"

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_collab_collection_nux_impression_count"

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_threads_upsell_nux_count"

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_add_reactions_nux_count"

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "preference_direct_regenerate_ai_message_nux_count"

    :goto_1
    invoke-interface {v1, v5, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    goto/16 :goto_10

    :pswitch_c
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0M1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v1

    iput-object v1, v2, LX/0M1l;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_riff_nux_seen_timestamp_ms"

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v0, v2, LX/0M1l;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    iget-object v1, v2, LX/0M1l;->A00:LX/0oaa;

    const-string v5, "direct_riff_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_d
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_tap_to_view_blocked_tombstone_nux_count"

    goto/16 :goto_f

    :pswitch_e
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WAN;->A03:LX/0pas;

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v7}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v2}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v2}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_6

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_2
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    if-eqz v5, :cond_5

    const-string v0, "ask_meta_ai_mustache"

    :goto_3
    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v6, "try_meta_ai_impression_time_ms"

    const-wide/16 v10, 0x0

    invoke-static {v0, v6}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8205a400050d2bL

    invoke-static {v4, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v0, v8, v10

    if-eqz v0, :cond_7

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    return-void

    :cond_5
    const-string v0, "try_it_mustache"

    goto :goto_3

    :cond_6
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v8, "try_meta_ai_impression_count"

    goto/16 :goto_c

    :pswitch_f
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WAN;->A03:LX/0pas;

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v7}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v2}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v2}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_a

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_4
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    if-eqz v5, :cond_9

    const-string v0, "imagine_create_an_image_mustache"

    :goto_5
    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v6, "try_imagine_impression_time_ms"

    const-wide/16 v10, 0x0

    invoke-static {v0, v6}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8205a400040d2aL

    invoke-static {v4, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v0, v8, v10

    if-eqz v0, :cond_b

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_b

    return-void

    :cond_9
    const-string v0, "imagine_try_it_mustache"

    goto :goto_5

    :cond_a
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v8, "try_imagine_impression_count"

    goto/16 :goto_c

    :pswitch_10
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oAM;->DNc()Ljava/lang/String;

    move-result-object v8

    :cond_c
    const-string v0, "direct_view_state_nux_delegate"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    iget-object v0, p2, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0EiZ;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sent with custom effect"

    :goto_6
    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2J(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_d
    invoke-static {v1}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sent_with_ai"

    goto :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    invoke-static {v0}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_e

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_7
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "edit_with_ai"

    goto/16 :goto_16

    :cond_e
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "cutout_sticker_factory"

    :goto_8
    invoke-static {v3, p2, v0}, LX/0Rv0;->A02(LX/01AC;LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0oAM;->DNc()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_f
    invoke-static {p2}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/0RNh;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x38

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v8

    :cond_10
    const-string v1, "impression"

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A09(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0LJr;->A07:LX/0LJr;

    goto/16 :goto_17

    :cond_11
    move-object v0, v8

    goto :goto_9

    :cond_12
    invoke-static {p2}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "xma_restyle_plus"

    goto :goto_8

    :cond_13
    const-string v0, "xma_faceswap"

    goto :goto_8

    :pswitch_13
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    const-string v0, "meta_ai_sidechat_nux_last_shown_timestamp_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v6}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v2

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "meta_ai_sidechat_nux_total_shown_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0SAq;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_14
    iget-object v2, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    iget-object v0, v5, LX/0IjG;->A00:LX/0oaa;

    const-string v6, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v0, v6, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v6, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820fb100011cc7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v0, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0, v6, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    const-string v0, "direct_saved_image_reply_nux_limit_reached_timestamp"

    invoke-interface {v4, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto/16 :goto_11

    :pswitch_15
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WAN;->A03:LX/0pas;

    iget v1, p0, LX/0WAN;->A00:I

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/0NXM;->A00(Lcom/instagram/common/session/UserSession;)LX/0PUi;

    move-result-object v6

    invoke-static {v2}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v5, v0, LX/0Qp1;->A00:I

    :goto_a
    invoke-interface {v2}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0oAM;->DNc()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v6, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "translation_footer_nux_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "translation_footer_nux"

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0PUi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_14
    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v0, v4, LX/0IjG;->A08:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0IjG;->A08:LX/0Bay;

    invoke-static {v4, v0, v3, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void

    :cond_15
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_16
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v4

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v1}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/00FJ;->A1a()V

    invoke-virtual {v1, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "try_it_mustache"

    invoke-static {v1, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    if-eqz v4, :cond_17

    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    :goto_b
    invoke-static {v0, v1}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v6, "try_it_impression_time_ms"

    invoke-static {v0, v6}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v8, "try_it_impression_count"

    :goto_c
    invoke-static {v0, v8}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v5}, LX/06jA;->A06(Ljava/lang/String;J)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v3}, LX/06jA;->A06(Ljava/lang/String;J)V

    return-void

    :cond_17
    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_b

    :pswitch_17
    iget-object v6, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "has_seen_xposting_upsell_mustache_nux"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    sget-object v2, LX/07rU;->A03:LX/07rU;

    sget-object v1, LX/07rV;->A14:LX/07rV;

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v2, v0, v1, v8, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_18
    iget-object v6, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v3, "has_seen_xposting_creation_upsell_mustache_nux_two"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v5, LX/07rU;->A03:LX/07rU;

    sget-object v4, LX/07rV;->A14:LX/07rV;

    sget-object v3, LX/07q4;->A08:LX/07q4;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "create_channel"

    const-string v0, "subvariant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v2, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_19
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "preference_direct_tap_and_hold_to_reply_meta_ai_message_nux_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_reply_meta_ai_message_last_time_seen"

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v0}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_18

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_e
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "tap_and_hold_meta_ai_mustache"

    goto/16 :goto_16

    :cond_18
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-interface {v1}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    const-string v0, "broadcast_channel_has_seen_replies_creator_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto/16 :goto_11

    :pswitch_1b
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_1b

    move-object v0, v6

    :cond_1b
    invoke-static {v5, v0}, LX/08hC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08UA;

    move-result-object v7

    iget-object v2, v7, LX/08UA;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v7, LX/08UA;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "comments_mustache_text_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "comments_mustache_text"

    invoke-static {v2, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v7, LX/08UA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/08UA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    iget-object v0, v7, LX/08UA;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1c
    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    invoke-interface {v4}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1d
    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    const-string v0, "direct_channel_member_reply_nux_count_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v0, v5, LX/0IjG;->A00:LX/0oaa;

    const-string v5, "direct_channel_member_reply_nux_count"

    :goto_f
    invoke-interface {v0, v5, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_10
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v5, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_11
    invoke-interface {v4}, LX/06do;->apply()V

    return-void

    :pswitch_1c
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-static {v0}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_1e

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_13
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "tap_and_hold_ask_meta_ai_mustache"

    goto :goto_16

    :cond_1e
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    goto :goto_12

    :pswitch_1d
    iget-object v7, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "preference_direct_tap_and_hold_to_summarize_with_meta_ai_nux_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v6, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_summarize_with_meta_ai_last_time_seen"

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-static {v0}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_20

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_15
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "tap_and_hold_summarize_with_meta_ai_mustache"

    :goto_16
    invoke-static {v2, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "thread_type"

    goto/16 :goto_18

    :cond_20
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    goto :goto_14

    :pswitch_1e
    iget-object v4, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A0Z:LX/0Bay;

    sget-object v5, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v2, 0x2e

    invoke-static {v6, v0, v5, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0IjG;->A0Z:LX/0Bay;

    invoke-static {v6, v0, v5, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v6, LX/0IjG;->A0a:LX/0Bay;

    const/16 v0, 0x2d

    aget-object v0, v5, v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v3, "thread"

    if-eqz v0, :cond_22

    sget-object v1, LX/0LJX;->A04:LX/0LJX;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Y8j;->A0D:LX/0Y8j;

    const/16 v0, 0x13

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "xma_c50_link"

    const-string v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_1f
    iget-object v2, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iget-object v0, p0, LX/0WAN;->A03:LX/0pas;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v8

    :cond_23
    const-string v1, "impression"

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A09(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0LJr;->A03:LX/0LJr;

    :goto_17
    const-string v0, "tap_target"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCq;->A03:LX/0LCq;

    const-string v0, "target_ui_component"

    :goto_18
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_20
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0POy;

    invoke-direct {v0, v5}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_25

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1a
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "memu_mustache"

    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const v0, 0x28034

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v3, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "imagine_me_impression_count"

    goto/16 :goto_20

    :cond_25
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1a

    :pswitch_21
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0POy;

    invoke-direct {v0, v5}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_27

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1b
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "create_an_image_mustache"

    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const v0, 0x28034

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v3, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "imagine_create_impression_count"

    goto/16 :goto_20

    :cond_27
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1b

    :pswitch_22
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0POy;

    invoke-direct {v0, v5}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_29

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1c
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "retake_photo_for_imagine_me_mustache"

    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const v0, 0x28034

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v0, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v2, "retake_photo_for_imagine_me_mustache_impression_last_seen_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    return-void

    :cond_29
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1c

    :pswitch_23
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WAN;->A03:LX/0pas;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v1

    new-instance v0, LX/0POy;

    invoke-direct {v0, v5}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0WAN;->A00(LX/0oAM;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_2b

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1d
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "imagine_animate_mustache"

    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v4, "imagine_animate_impression_count"

    invoke-static {v0, v4}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, LX/06jA;->A06(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "imagine_animate_impression_time_ms"

    invoke-virtual {v1, v0, v2, v3}, LX/06jA;->A06(Ljava/lang/String;J)V

    return-void

    :cond_2b
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1d

    :pswitch_24
    iget-object v5, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v4

    :goto_1e
    invoke-static {v2}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_2d

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1f
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "memu_in_feed_mustache"

    invoke-static {v1, v2, v0, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const v0, 0x28034

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v3, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "memu_in_feed_imagine_yourself_impression_count_key"

    :goto_20
    invoke-static {v0, v2}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/06jA;->A05(Ljava/lang/String;I)V

    return-void

    :cond_2d
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1f

    :cond_2e
    const/4 v4, 0x0

    goto :goto_1e

    :pswitch_25
    iget-object v2, p0, LX/0WAN;->A01:Landroid/content/Context;

    if-eqz v2, :cond_32

    iget-object v1, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v8, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-ne v0, v3, :cond_32

    :goto_21
    iget-object v4, p0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WAN;->A03:LX/0pas;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v6

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/0oAM;->DMx()Ljava/lang/String;

    move-result-object v5

    :goto_22
    invoke-static {v1}, LX/0WAN;->A01(LX/0oAM;)Z

    move-result v0

    invoke-static {v6}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_30

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_23
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    const-string v0, "ig_contextual_imagine_mustache_upsell"

    invoke-static {v1, v2, v0, v5}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object v5, LX/0nC5;->A00:LX/0nC5;

    iget-object v9, v6, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0LJX;->A03:LX/0LJX;

    sget-object v6, LX/0Y8j;->A0A:LX/0Y8j;

    const-string v10, "mustache_upsell"

    invoke-virtual/range {v5 .. v11}, LX/0nC5;->A04(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v0, 0x28034

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v1, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "c50_contextual_imagine_mustache_impression_count"

    invoke-static {v0, v2}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    return-void

    :cond_30
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_23

    :cond_31
    const/4 v5, 0x0

    goto :goto_22

    :cond_32
    const/4 v11, 0x0

    goto :goto_21

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_1b
        :pswitch_15
        :pswitch_9
        :pswitch_0
        :pswitch_16
        :pswitch_e
        :pswitch_f
        :pswitch_23
        :pswitch_17
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_20
        :pswitch_24
        :pswitch_21
        :pswitch_11
        :pswitch_18
        :pswitch_22
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_25
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method

.method public final GVL(LX/0L5i;)Z
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0S3z;->A09(LX/0L5i;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, LX/0L5i;->A0r:LX/0L5i;

    sget-object v4, LX/0L5i;->A0t:LX/0L5i;

    sget-object v5, LX/0L5i;->A0j:LX/0L5i;

    sget-object v6, LX/0L5i;->A0N:LX/0L5i;

    sget-object v7, LX/0L5i;->A0d:LX/0L5i;

    sget-object v8, LX/0L5i;->A0c:LX/0L5i;

    sget-object v9, LX/0L5i;->A0L:LX/0L5i;

    sget-object v10, LX/0L5i;->A06:LX/0L5i;

    sget-object v11, LX/0L5i;->A05:LX/0L5i;

    sget-object v12, LX/0L5i;->A0O:LX/0L5i;

    sget-object v13, LX/0L5i;->A0P:LX/0L5i;

    sget-object v14, LX/0L5i;->A07:LX/0L5i;

    sget-object v15, LX/0L5i;->A0k:LX/0L5i;

    sget-object v16, LX/0L5i;->A0e:LX/0L5i;

    filled-new-array/range {v3 .. v16}, [LX/0L5i;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-ne v1, v5, :cond_1

    iget-boolean v1, v4, LX/0WAN;->A07:Z

    if-nez v1, :cond_2

    iput-boolean v0, v4, LX/0WAN;->A07:Z

    :cond_0
    return v0

    :cond_1
    iget-boolean v2, v4, LX/0WAN;->A06:Z

    if-nez v2, :cond_2

    sget-object v2, LX/0L5i;->A0b:LX/0L5i;

    if-eq v1, v2, :cond_2

    iput-boolean v0, v4, LX/0WAN;->A06:Z

    return v0

    :cond_2
    return v3
.end method
