.class public final LX/0ACB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09tI;


# direct methods
.method public static final A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0ACB;->A00:LX/09tI;

    iget-object v0, p2, LX/07Xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v3

    const/4 p2, 0x0

    move-object v2, p0

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v1 .. v6}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p1, LX/0ACB;->A00:LX/09tI;

    iget-object v0, p2, LX/07Xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object p1

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    invoke-virtual/range {v1 .. v6}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/07Xg;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0R:LX/07rS;

    const-string v1, "linked_failure_snackbar"

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq p1, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, p0, p1, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A03(LX/07Xg;)V
    .locals 8

    const-string v1, "view_status"

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq p1, v0, :cond_0

    const-string v6, "composer_row"

    :goto_0
    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_success_snackbar"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v6, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A04(LX/07Xg;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "edit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07rS;->A0A:LX/07rS;

    :goto_0
    const-string v0, "selected_action"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "linked_action_sheet"

    const-string v5, "share_later_pill"

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v1, LX/07rS;->A0B:LX/07rS;

    goto :goto_0
.end method

.method public final A05(LX/07Xg;Ljava/lang/String;)V
    .locals 8

    const-string v1, "continue"

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "mute_audio_dialog"

    move-object v3, p0

    move-object v6, p2

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/07Xg;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/07rS;->A0A:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    move-object v3, p1

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq p1, v0, :cond_0

    const-string v5, "composer_row"

    :goto_0
    const-string v0, "selected_action"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "linked_trim_dialog"

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v5, "linked_action_sheet"

    goto :goto_0
.end method

.method public final A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07rS;->A0A:LX/07rS;

    const-string v0, "selected_action"

    invoke-static {v0, p3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "mute_audio_dialog"

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
