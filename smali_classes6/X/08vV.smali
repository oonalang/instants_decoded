.class public abstract LX/08vV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0nob;->F7E()V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "kindness_reminder_public_chat_shown"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-interface {p3}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "default"

    const-string v1, "kindness_reminder_dismissed"

    if-eqz p4, :cond_1

    const-string v0, "impression"

    :goto_0
    invoke-static {p1, p0, v1, v0, v2}, LX/08mS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "tap"

    goto :goto_0
.end method
