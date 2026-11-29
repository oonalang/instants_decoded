.class public abstract LX/0JPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HlY;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 13

    const/16 v0, 0x109

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/16 v0, 0x12f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0HlY;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0HlY;->A01:LX/0dQA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-ne v1, v0, :cond_3

    const-string v4, "muse_saved_collections_banner_last_shown_ms"

    const-string v2, "muse_saved_collections_banner_impression_count"

    :goto_0
    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8215c100062317L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v8

    iget-object v0, v7, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    int-to-long v1, v3

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    const-wide v0, 0x8215c100052316L    # 3.21923262149993E-306

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    iget-object v0, v7, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v4, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v10, v3

    if-ltz v0, :cond_3

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    sub-long/2addr v10, v3

    const-wide/32 v0, 0x36ee80

    div-long/2addr v10, v0

    cmp-long v0, v10, v5

    if-gez v0, :cond_3

    return-object v12

    :cond_2
    const-string v4, "muse_saved_save_sheet_banner_last_shown_ms"

    const-string v2, "muse_saved_save_sheet_banner_impression_count"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8315c100030799L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v12, 0x0

    return-object v12
.end method
