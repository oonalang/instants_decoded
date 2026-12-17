.class public final LX/0Vun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na0;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:LX/0QEi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0nej;

.field public A06:LX/0nkd;

.field public A07:LX/08Ny;

.field public A08:LX/0Pt5;

.field public A09:LX/0pip;

.field public A0A:LX/0pip;


# virtual methods
.method public final GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Vun;->A08:LX/0Pt5;

    iget-object v2, p0, LX/0Vun;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "FailedMessageDialogManager"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v3, v1, v0, v6}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0IJh;->A0U:LX/06R5;

    iget-object v7, p0, LX/0Vun;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0OBh;->A00(Lcom/instagram/common/session/UserSession;LX/06R5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Vun;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0Bgf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ee4;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v6}, LX/0Ee4;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Vun;->A09:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v2

    invoke-static {v7}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "presend_failed_msg_tap"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A03:LX/0LFT;

    invoke-static {v0, v1, v2}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100435a9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0Vun;->A00:Landroid/app/Activity;

    const v0, 0x7f13287c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const v0, 0x7f132650

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f135419

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    iget-object v1, v4, LX/0IJh;->A0U:LX/06R5;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/06R5;->A0C:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/06R5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0Vun;->A01:LX/06lg;

    invoke-virtual {v2, v0, v7}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v0, LX/0SBi;

    invoke-direct {v0, v5, v4, v3, p0}, LX/0SBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v2, v6}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method
