.class public final LX/08bM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07kW;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 9

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08bM;->A06:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/08bM;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_0
    const/4 v7, 0x0

    if-nez p5, :cond_2

    const/4 v6, 0x0

    if-eqz p6, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-object v0, p0, LX/08bM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_5
    sget-object v3, LX/07n1;->A02:LX/07n1;

    goto :goto_1

    :cond_6
    sget-object v3, LX/07n1;->A05:LX/07n1;

    goto :goto_1

    :cond_7
    sget-object v3, LX/07n1;->A03:LX/07n1;

    goto :goto_1

    :cond_8
    sget-object v3, LX/07n1;->A04:LX/07n1;

    :goto_1
    iget-object v5, p0, LX/08bM;->A00:LX/07kW;

    iget-object v0, p0, LX/08bM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const-string v4, "FB"

    :goto_2
    if-eq v1, v0, :cond_10

    const-string v2, "FB"

    :goto_3
    const-string v0, "surface="

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/08bM;->A02:Ljava/lang/Integer;

    if-eqz p4, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const-string v0, "Crosspost state mismatch: payload enables crossposting but UI showed crossposting as OFF. "

    :goto_4
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrosspostPrivacyAuditor"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/08bM;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_crosspost_privacy_audit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "audit_session_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_xpost_visibility"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/08bM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ui_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "destination_match"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "payload_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_one_time_override"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "PAGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "FB_PAGE"

    :goto_5
    const/16 v0, 0x32

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_b
    const-string v0, "USER"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "FB_USER"

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    if-nez v8, :cond_9

    const-string v0, "Destination mismatch: crosspost destination in payload does not match what was displayed to the user. "

    goto/16 :goto_4

    :cond_e
    const-string v0, "Undisclosed crosspost: payload enables crossposting but no crosspost UI was shown to the user. "

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v0, "Crosspost state mismatch: UI showed crossposting as ON but payload disables it. "

    goto/16 :goto_4

    :cond_10
    const-string v2, "IG"

    goto/16 :goto_3

    :cond_11
    const-string v4, "IG"

    goto/16 :goto_2

    :cond_12
    return-void
.end method

.method public final A01(ZLjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/08bM;->A06:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/08bM;->A02:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LX/08bM;->A04:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
