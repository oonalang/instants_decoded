.class public abstract LX/0NMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04og;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "contacts"

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v0

    sget-object v3, LX/06eu;->A10:LX/06eu;

    invoke-virtual {v0, v3}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-virtual {v1, v0, v0, p1}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "address_book/link/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {p1}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, p0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0Mlx;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-virtual {v2, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_process_contacts_immediately"

    invoke-virtual {v2, v0, p5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_new_ci_content"

    invoke-virtual {v2, v0, p6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, ""

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const-string v0, "address_book/link/_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mj;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0x5dc

    iput-wide v0, v2, LX/06mj;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0Y:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v0, "address_book/unlink/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {p1}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A10:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, p0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0Mlx;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v4, v0, p2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/0NMy;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04og;
    .locals 3

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-static {v2, v0, p0}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    iput-object p1, p0, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {p0, v0, p2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {p0, v0, p3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, p5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-virtual {p0, v0, p6}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "true"

    if-eqz p9, :cond_0

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "filter_dismissed_users"

    invoke-virtual {p0, v0, p7}, LX/06mj;->A0A(Ljava/lang/String;I)V

    if-eqz p10, :cond_1

    const/16 v0, 0x358

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p11, :cond_2

    const-string v0, "enable_groups"

    invoke-virtual {p0, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1, p2, p6, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "_"

    invoke-static {v0, p4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, LX/06mj;->A00:J

    :cond_3
    const-string p1, "nux_follow_from_logged_in_accounts"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "source"

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/06mj;->A0Q:Z

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "search_in_dp"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
