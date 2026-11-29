.class public abstract LX/0aIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0S7Z;
    .locals 1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S7Z;->A0B:LX/0S7Z;

    return-object v0

    :cond_0
    const-string v0, "retention"

    invoke-static {p0, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S7Z;->A0C:LX/0S7Z;

    return-object v0

    :cond_1
    sget-object v0, LX/0S7Z;->A0H:LX/0S7Z;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S7L;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "basel_in_feed_unit_cta"

    goto :goto_0

    :sswitch_1
    const-string v0, "basel_in_feed_unit_clips_viewer"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S7L;->A06:LX/0S7L;

    return-object v0

    :sswitch_2
    const-string v0, "basel_in_feed_unit_m1_media_tap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x820bcd00041846L

    invoke-static {p0, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result p1

    sget-object v0, LX/0RXH;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RXH;

    iget v0, v0, LX/0RXH;->A00:I

    if-ne v0, p1, :cond_1

    :goto_1
    check-cast v1, LX/0RXH;

    if-nez v1, :cond_2

    sget-object v1, LX/0RXH;->A04:LX/0RXH;

    :cond_2
    iget-object v0, v1, LX/0RXH;->A01:LX/0S7L;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "ig_basel_ig_templates_browser_saved_bottom_sheet"

    goto :goto_2

    :sswitch_4
    const-string v0, "ig_basel_ig_templates_browser_bottom_sheet"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S7L;->A0E:LX/0S7L;

    return-object v0

    :sswitch_5
    const-string v0, "reels_post_capture_entrypoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S7L;->A02:LX/0S7L;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x509637b0 -> :sswitch_5
        -0x30d3471c -> :sswitch_4
        -0x1a1c4f24 -> :sswitch_3
        0x657e72fd -> :sswitch_2
        0x6d62b5fe -> :sswitch_1
        0x763e7cc0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/01A1;LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribution_placement"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p10}, LX/0881;->A15(LX/01A7;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    const-string/jumbo v0, "times_tapped"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    invoke-static {p1, v2, p8}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tool_version_available"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0S7Z;LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, p5}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string v0, "attribution_placement"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0S7Z;LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, p5}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string v0, "attribution_placement"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0S7L;LX/08QL;LX/0Rsp;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "EDITS_APP_GENERIC"

    invoke-static {p4, p6, p7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p3, v4, p9}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v4, p8}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v4, p4}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static {p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p4}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "gradient_mode"

    invoke-virtual {v4, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    const-string v0, "overlay_variant"

    invoke-virtual {v4, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0S7L;LX/08QL;LX/0Rsp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "EDITS_APP_GENERIC"

    invoke-static {p4, p3, p5, p6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_impression_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p8}, LX/0881;->A15(LX/01A7;Z)V

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-virtual {v4, p7}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v4, p3}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p3}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "gradient_mode"

    invoke-virtual {v4, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    const-string v0, "overlay_variant"

    invoke-virtual {v4, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p8}, LX/0881;->A15(LX/01A7;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0S7Z;->A09:LX/0S7Z;

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tool_version_available"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p5}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v1, LX/001Z;->A5Y:LX/001Z;

    const/16 v0, 0x193

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    const/4 v1, 0x0

    const-string/jumbo v0, "times_tapped"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2, p6}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p3, p2, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p7}, LX/0881;->A15(LX/01A7;Z)V

    invoke-static {p1, v2, p4}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, v2, p6}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tool_version_available"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0S7L;LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p2}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p8}, LX/0881;->A15(LX/01A7;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0S7Z;->A0A:LX/0S7Z;

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tool_version_available"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p5}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v1, LX/001Z;->A5Y:LX/001Z;

    const/16 v0, 0x193

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    const-string/jumbo v0, "times_tapped"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2, p6}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_impression_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p7}, LX/0881;->A15(LX/01A7;Z)V

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-virtual {v4, p6}, LX/00FL;->A2H(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {p0, v4, p5}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    sget-object v0, LX/0GP1;->A04:LX/0GP1;

    invoke-static {v0, v4, p7}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v4, p5}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {p0, v4, p6}, LX/0aIa;->A02(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, p4}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v2, p3}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    sget-object v1, LX/0Rsp;->A03:LX/0Rsp;

    const-string v0, "overlay_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0GD4;->A01:LX/0GP1;

    invoke-static {v0, v2, p2}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tool_version_available"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig_basel_deeplink"

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/06fb;Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    invoke-static {p1, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_audio_page_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, v3}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    const-string v0, "ig_audio_save_upsell"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/06fb;Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    invoke-static {p1, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_audio_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, v3}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    const-string v0, "ig_audio_save_upsell"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p0, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_media_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, p4}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {p2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p3}, LX/0aIa;->A00(Ljava/lang/String;)LX/0S7Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0A:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "midcard_3_0"

    :goto_0
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "midcard_2_0"

    goto :goto_0
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0GP1;->A04:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ig_direct_basel_attribution"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1S()V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0GP1;->A04:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ig_direct_basel_media_share_attribution"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1S()V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_audio_pivot_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p7}, LX/0881;->A15(LX/01A7;Z)V

    const/4 v1, 0x0

    const-string v0, "post_tap_variant"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "audio_asset_id"

    invoke-virtual {p0, v2, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_audio_pivot_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p6}, LX/0881;->A15(LX/01A7;Z)V

    const/4 v1, 0x0

    const-string v0, "post_tap_variant"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, v1, v2}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, p3}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v2, p1}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, p1}, LX/0aIa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S7L;

    move-result-object v1

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v0, v2, p3}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v2, p1}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, p1}, LX/0aIa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S7L;

    move-result-object v1

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_android_growth_ui_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    sget-object v0, LX/0GP1;->A09:LX/0GP1;

    :goto_0
    invoke-static {v0, v2, p3}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v2, p1}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    invoke-static {p0, p1}, LX/0aIa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S7L;

    move-result-object v1

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0GP1;->A08:LX/0GP1;

    goto :goto_0
.end method
