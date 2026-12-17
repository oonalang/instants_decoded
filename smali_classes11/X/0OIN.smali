.class public abstract LX/0OIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NIH;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 14

    const-string v2, "muse_saved_save_sheet_banner_dismissed"

    invoke-static/range {p2 .. p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "muse_saved_upsell_action_taken"

    const/4 v3, 0x0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0NIH;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0NIH;->A01:LX/0XYb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-ne v1, v0, :cond_3

    const-string v8, "muse_saved_collections_banner_last_shown_ms"

    const-string v2, "muse_saved_collections_banner_impression_count"

    :goto_0
    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821597000622dcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v9

    invoke-static {v7, v2}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    int-to-long v1, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    :cond_0
    return-object v13

    :cond_1
    const-wide v0, 0x821597000522dbL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-static {v7, v8}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    cmp-long v0, v11, v1

    if-ltz v0, :cond_3

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sub-long/2addr v11, v1

    const-wide/32 v0, 0x36ee80

    div-long/2addr v11, v0

    cmp-long v0, v11, v5

    if-gez v0, :cond_3

    return-object v13

    :cond_2
    const-string v8, "muse_saved_save_sheet_banner_last_shown_ms"

    const-string v2, "muse_saved_save_sheet_banner_impression_count"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83159700030781L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v13, 0x0

    return-object v13
.end method
