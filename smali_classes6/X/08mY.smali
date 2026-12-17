.class public abstract LX/08mY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0YmE;LX/0Gyz;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0KTG;Ljava/lang/Integer;)V
    .locals 4

    const/16 v0, 0xd3

    invoke-static {p2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p4, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_event_sheet_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_type"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reminder_status"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "position"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/07l9;->A02:LX/07l9;

    goto :goto_1

    :cond_2
    sget-object v2, LX/07l9;->A03:LX/07l9;

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    sget-object v2, LX/07l9;->A04:LX/07l9;

    :goto_1
    const-string v0, "reminder_type"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_6
    return-void
.end method
