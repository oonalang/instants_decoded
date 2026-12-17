.class public final LX/0cW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0YnD;LX/0R12;LX/0cW0;)V
    .locals 6

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_logEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    iget-object v4, p2, LX/0cW0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0cW0;->A01:LX/0Uiu;

    const/4 v2, 0x0

    const-string v1, "metadata_row_tap"

    invoke-static {v4, v5, v3}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v5}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-static {v3, v0, v1}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v5, v2}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v3

    iget-object v0, p2, LX/0cW0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    const-string v1, "instagram_metadata_row"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x361

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A2B(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A2A(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A67:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A27(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0v(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1d(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
