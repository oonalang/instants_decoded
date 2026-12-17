.class public final LX/0QIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static A00(LX/0QIb;)LX/06ep;
    .locals 0

    iget-object p0, p0, LX/0QIb;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_chat_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "user_role"

    invoke-virtual {v1, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "chat_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, p7}, LX/00FJ;->A2H(Ljava/lang/String;)V

    const-string v0, "event_surface"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "before_value"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "after_value"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public final A02(LX/0DIP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_cover_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2bd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cover_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_event_creation"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, p10}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "category"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "previous_category"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "cover_id"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "theme_id"

    invoke-virtual {v1, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "is_gallery_enabled"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    if-eqz p9, :cond_5

    const-string v0, "initial_cover_source"

    invoke-virtual {v1, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method

.method public final A03(LX/0LKF;LX/0LEU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_creation_entrypoint_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "dismiss_type"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0LKF;LX/0LME;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_creator_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_creation"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "before_value"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "after_value"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method

.method public final A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_creation_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2bf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p2, p3}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_creation_entrypoint_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p4}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0LEW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_follow_upsell_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "follow_upsell_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_guest_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2cb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guest_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_guest_entrypoint_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guest_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p5}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/07o3;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_invited_list_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_role"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "guest_list_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_home_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2cd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p9}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "section_type"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "time_filter"

    invoke-virtual {v2, p4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "rsvp_filter"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "is_host"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {v2, p5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "row_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-static {p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_home_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ce

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p9}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "section_type"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "time_filter"

    invoke-virtual {v2, p4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "rsvp_filter"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "is_host"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {v2, p5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "row_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-static {p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    return-void
.end method

.method public final A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0QIb;->A0B(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0QIb;->A0C(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/07o5;)V
    .locals 4

    const-string v3, "creation_overlay_nux"

    const/4 v2, 0x0

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_nux"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nux_screen"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p0}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_follow_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
