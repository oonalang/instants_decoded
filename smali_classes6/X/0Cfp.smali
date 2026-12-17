.class public abstract LX/0Cfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmW;


# virtual methods
.method public FWX(LX/0lvx;LX/0GqF;)Z
    .locals 2

    instance-of v0, p0, LX/06Yc;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06Yc;

    iget v0, v1, LX/06Yc;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06Yc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06YN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06YN;

    iget v0, v0, LX/06YN;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0lvx;->A08(Z)V

    return v0
.end method

.method public FWZ(LX/0lvx;)V
    .locals 2

    instance-of v0, p0, LX/06Yc;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06Yc;

    iget v0, v1, LX/06Yc;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06Yc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Yc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dum;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dum;->A0B:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/06Yc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bbk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bbk;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bbk;->A00:LX/0lvx;

    return-void
.end method

.method public synthetic FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0PVn;->A00(LX/0lvx;LX/0pmW;)V

    return-void
.end method

.method public FWc(LX/0lvx;)V
    .locals 3

    instance-of v0, p0, LX/06Yc;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06Yc;

    iget v1, v2, LX/06Yc;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06Yc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06Yc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dum;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dum;->A0B:Z

    :cond_0
    return-void
.end method

.method public synthetic FWd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public FWf(LX/0lvx;)V
    .locals 11

    instance-of v0, p0, LX/06Yb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06Yb;

    iget-boolean v1, v0, LX/06Yb;->A01:Z

    iget-object v0, v0, LX/06Yb;->A00:LX/0IjG;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v3

    const-string v1, "has_seen_ad_responses_upsell_tooltip"

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v3}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    iget-object v8, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v8}, LX/0oaa;->Aos()LX/06do;

    move-result-object v7

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v6, "inbox_pill_impression_count"

    invoke-static {v0, v6}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v7, v6, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06do;->apply()V

    invoke-interface {v8}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v0, "inbox_pill_last_impression_timestamp"

    invoke-interface {v3, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/06Yc;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/06Yc;

    iget v0, v3, LX/06Yc;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06Yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Lv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/06Yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_permanent_media_edit_tooltip"

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/0A7N;->A00:LX/0A7N;

    iget-object v0, v3, LX/06Yc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bbk;

    iget-object v1, v0, LX/0Bbk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0A7N;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_sharecut_tooltip_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0I:LX/07rL;

    invoke-static {v0, v2}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {v0, v2}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v3, LX/06Yc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "KEY_AVATAR_EFFECT_TOOLTIP"

    :goto_2
    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/06YY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06YY;

    iget v1, v2, LX/06YY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/06YY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XM2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XM2;->A01:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v1, "has_seen_self_story_threads_crosspost_tooltip"

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/06YY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v3

    iget-object v2, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v1, "product_picker_first_shown_tooltip_impressions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v5, v2, LX/06YY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IjG;->A0N:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x24

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v3

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "bc_live_tool_tip_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "go_live_tooltip"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    :goto_3
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_4
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ab;->A00:LX/0Bay;

    sget-object v2, LX/09Ab;->A01:[LX/1Lzn;

    goto :goto_6

    :pswitch_5
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/09cW;->A01:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    aget-object v2, v0, v3

    goto :goto_5

    :pswitch_6
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cW;->A02:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    goto :goto_4

    :pswitch_7
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Aa;->A00:LX/0Bay;

    sget-object v0, LX/09Aa;->A01:[LX/1Lzn;

    :goto_4
    aget-object v2, v0, v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :pswitch_8
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    sget-object v1, LX/09cM;->A00:LX/0Bay;

    sget-object v3, LX/09cM;->A03:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v3, v2

    goto :goto_7

    :pswitch_9
    iget-object v4, v3, LX/06Yc;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09AX;->A00:LX/0Bay;

    sget-object v2, LX/09AX;->A01:[LX/1Lzn;

    :goto_6
    aget-object v0, v2, v3

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v3

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v4, v0, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :pswitch_a
    iget-object v10, v3, LX/06Yc;->A02:Ljava/lang/Object;

    check-cast v10, LX/06jA;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v0, "xpost_to_facebook_story_server_mtime_in_second"

    invoke-interface {v1, v0, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "story_last_server_xposting_turn_on_time_in_second"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v10}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    sget-object v8, LX/09Qz;->A00:LX/0Bay;

    sget-object v7, LX/09Qz;->A01:[LX/1Lzn;

    invoke-static {v10, v8, v7, v9}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "story_composer_my_story_button_nux_tooltip_count"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v3, LX/06Yc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bbk;

    iget-object v6, v0, LX/0Bbk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07rU;->A0m:LX/07rU;

    sget-object v4, LX/07rV;->A19:LX/07rV;

    sget-object v3, LX/07q4;->A08:LX/07q4;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v10, v8, v7, v9}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0114;->A1B(LX/01AD;J)V

    invoke-static {v5, v3, v4, v2, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/06YY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0AcI;->A00:LX/0Bay;

    sget-object v1, LX/0AcI;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v1, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_7
    iget-object v0, v2, LX/06YY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sF;

    iget-object v0, v0, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    sget-object v3, LX/09b6;->A00:LX/0Bay;

    sget-object v1, LX/09b6;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
