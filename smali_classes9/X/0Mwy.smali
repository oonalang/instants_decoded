.class public abstract LX/0Mwy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0Oqu;

    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Oqu;
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0Sgh;

    invoke-direct {v1, p0, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Oqu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oqu;

    iget-boolean v0, v0, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0Oqu;

    :cond_1
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "SERVER_SUPPRESSED_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "server_suppressed"

    return-object v0

    :sswitch_0
    const-string v0, "CTA_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_link_click"

    return-object v0

    :sswitch_1
    const-string v0, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    goto :goto_0

    :sswitch_2
    const-string v0, "GAP0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_gap0"

    return-object v0

    :sswitch_3
    const-string v0, "APP_ADS_END_SCENE_SHOWN"

    goto :goto_0

    :sswitch_4
    const-string v0, "LEADGEN_END_SCENE_SHOWN"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_end_scene_rendering"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7cefda7 -> :sswitch_0
        -0x65b2ace -> :sswitch_1
        0x21443a -> :sswitch_2
        0xb2feced -> :sswitch_3
        0x4bc955ef -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171400007bc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
