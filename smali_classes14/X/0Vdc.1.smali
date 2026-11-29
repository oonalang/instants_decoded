.class public abstract LX/0Vdc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04og;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "module"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "discover/chaining/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v3, v0, p4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_chaining_check"

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "eligible_for_threads_cta"

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v0, "notification_feed"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, "request_entry_point"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, "profile_auto_expand"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v2, "consumption_surface"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "profile_hscroll"

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v0, "skw_serp"

    goto :goto_2

    :cond_4
    const-string v0, "profile_suggested_tab"

    goto :goto_2

    :cond_5
    const-string v0, "profile_suggested_tab"

    goto :goto_1

    :cond_6
    const-string v0, "profile_post_follow"

    goto :goto_1

    :cond_7
    const-string v0, "profile_chaining_button"

    goto :goto_1

    :cond_8
    const-string v0, "none"

    goto :goto_0
.end method
