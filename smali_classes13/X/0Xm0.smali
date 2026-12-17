.class public abstract LX/0Xm0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_2

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_1

    const v0, 0x74359f61

    if-ne v1, v0, :cond_0

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    const-string v1, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_0
    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x81

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    const-string v1, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    const-string v1, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0100;

    const/4 v9, 0x1

    const-string v7, "FxIgLogImpressionsForACUpsell"

    const/4 v8, 0x0

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, p0}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v3

    sget-object v2, LX/0Zly;->A00:LX/0Zly;

    sget-object v1, LX/0ZlA;->A00:LX/0ZlA;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0102;

    const-string v7, "FxIgLogUpsellEventForACUpsell"

    const/4 v8, 0x0

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, p0}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v3

    sget-object v2, LX/0Zm0;->A00:LX/0Zm0;

    sget-object v1, LX/0ZlQ;->A00:LX/0ZlQ;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_1

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_0

    const v0, 0x74359f61

    if-ne v1, v0, :cond_2

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x81

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_0

    :cond_1
    const/16 v0, 0x7f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_0

    :cond_2
    return v2
.end method
