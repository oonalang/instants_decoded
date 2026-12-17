.class public abstract LX/0ANL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/07r8;
    .locals 1

    const-string v0, "acquisition"

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07r8;->A0B:LX/07r8;

    return-object v0

    :cond_0
    const/16 v0, 0xe8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07r8;->A0C:LX/07r8;

    return-object v0

    :cond_1
    sget-object v0, LX/07r8;->A0I:LX/07r8;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07r6;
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

    sget-object v0, LX/07r6;->A06:LX/07r6;

    return-object v0

    :sswitch_2
    const-string v0, "basel_in_feed_unit_m1_media_tap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x820bbe000417f9L

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result p1

    sget-object v0, LX/07Wi;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Wi;

    iget v0, v0, LX/07Wi;->A00:I

    if-ne v0, p1, :cond_1

    :goto_1
    check-cast v1, LX/07Wi;

    if-nez v1, :cond_2

    sget-object v1, LX/07Wi;->A04:LX/07Wi;

    :cond_2
    iget-object v0, v1, LX/07Wi;->A01:LX/07r6;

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

    sget-object v0, LX/07r6;->A0F:LX/07r6;

    return-object v0

    :sswitch_5
    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07r6;->A02:LX/07r6;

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

.method public static final A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p10}, LX/0114;->A19(LX/01AC;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    const-string v0, "times_tapped"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2, p8}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, p11}, LX/0114;->A1A(LX/01AC;Z)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, p5}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, p5}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/07r6;LX/0Gyd;LX/07i8;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "EDITS_APP_GENERIC"

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {p3, v4, p9}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v4, p8}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-interface {p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p7, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "gradient_mode"

    invoke-virtual {v4, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string v0, "overlay_variant"

    invoke-virtual {v4, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/07r6;LX/0Gyd;LX/07i8;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "EDITS_APP_GENERIC"

    invoke-static {p4, p3, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_impression_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p8}, LX/0114;->A19(LX/01AC;Z)V

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-virtual {v4, p7}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p6, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "gradient_mode"

    invoke-virtual {v4, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string v0, "overlay_variant"

    invoke-virtual {v4, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p8}, LX/0114;->A19(LX/01AC;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r8;->A09:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p9}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-virtual {v2, p5}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v1, LX/002B;->A5g:LX/002B;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    const/4 v1, 0x0

    const-string v0, "times_tapped"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2, p6}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/07r6;LX/07qI;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p2}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p8}, LX/0114;->A19(LX/01AC;Z)V

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r8;->A0A:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p9}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-virtual {v2, p5}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v1, LX/002B;->A5g:LX/002B;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    const-string v0, "times_tapped"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2, p6}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_impression_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p7}, LX/0114;->A19(LX/01AC;Z)V

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-virtual {v4, p6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p4, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {p0, v4, p5}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    sget-object v0, LX/07qI;->A04:LX/07qI;

    invoke-static {v0, v4, p7}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v4, p5}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p4, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {p0, v4, p6}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/07Wm;->A01:LX/07qI;

    invoke-static {v0, v1, p2}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0114;->A1A(LX/01AC;Z)V

    const-string v0, "ig_basel_deeplink"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/06ey;Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_audio_page_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, v3}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/06ey;Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_audio_page_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, v3}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p0, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_media_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, p4}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {p3}, LX/0ANL;->A00(Ljava/lang/String;)LX/07r8;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0B:LX/07r6;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "midcard_3_0"

    :goto_0
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "midcard_2_0"

    goto :goto_0
.end method

.method public static final A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p0, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0114;->A19(LX/01AC;Z)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    invoke-static {p2}, LX/0ANL;->A00(Ljava/lang/String;)LX/07r8;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0B:LX/07r6;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v1, "midcard_3_0"

    :goto_0
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "midcard_2_0"

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A02:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "basel_template_option_overflow_menu"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    sget-object v1, LX/07r8;->A04:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07r6;->A04:LX/07r6;

    invoke-static {v0, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A04:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A04:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ig_direct_basel_media_share_attribution"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_audio_pivot_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p7}, LX/0114;->A19(LX/01AC;Z)V

    const/4 v1, 0x0

    const-string v0, "post_tap_variant"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "audio_asset_id"

    invoke-virtual {p0, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_audio_pivot_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x169

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p6}, LX/0114;->A19(LX/01AC;Z)V

    const/4 v1, 0x0

    const-string v0, "post_tap_variant"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, p3}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v2, p1}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {p0, p1}, LX/0ANL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07r6;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qI;->A06:LX/07qI;

    invoke-static {v0, v2, p3}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v2, p1}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {p0, p1}, LX/0ANL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07r6;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_android_growth_ui_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    sget-object v0, LX/07qI;->A09:LX/07qI;

    :goto_0
    invoke-static {v0, v2, p3}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v2, p1}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {p0, p1}, LX/0ANL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07r6;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/07qI;->A08:LX/07qI;

    goto :goto_0
.end method
