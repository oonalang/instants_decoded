.class public abstract LX/0MpZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pge;


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0MpZ;->A00:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0MvS;

    invoke-direct {v2, p1}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "scroll_away"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v0}, LX/0MvS;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, LX/0MpZ;->A00:LX/0pge;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0MpZ;->A00:LX/0pge;

    new-instance v3, LX/0MvS;

    invoke-direct {v3, p1}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "fullscreen"

    invoke-virtual {v3, p0, v0}, LX/0MvS;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "close_button"

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0MvS;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A02(LX/0R12;Lcom/instagram/common/session/UserSession;J)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x811379000f6d44L

    invoke-static {v7, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v6

    invoke-virtual {p0, p1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81137900076d41L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811379000a6d42L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811379000b6d43L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v10, :cond_7

    const-string v8, "baseline"

    :goto_0
    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, p0, p1}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "mid_scene"

    :goto_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x831379000e06e7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v11, "this_or_that"

    const-string v9, "clips_viewer"

    const-string v10, "variant"

    const-string v13, "placement"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Gih;->A02:LX/0Gih;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/0kKN;->A0C(LX/0Gih;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v10, v8}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v12}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v4}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, v11}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "link_click_strategy"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_selections"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    const-string v1, "widget_impression"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v10, v8}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_surface"

    invoke-virtual {v2, v1, v0, v9}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v12, "on_media"

    goto/16 :goto_1

    :cond_7
    if-eqz v9, :cond_9

    if-eqz v0, :cond_8

    const-string v8, "peek_picker_80"

    goto/16 :goto_0

    :cond_8
    const-string v8, "peek_fullscreen"

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    const-string v8, "cta_picker_80"

    goto/16 :goto_0

    :cond_a
    const-string v8, "unknown"

    goto/16 :goto_0
.end method
