.class public final LX/09mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09mm;->$t:I

    iput-object p2, p0, LX/09mm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09mm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 7

    iget v1, p0, LX/09mm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/09mm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MPC;

    iget-object v0, v0, LX/0MPC;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    :cond_0
    iget-object v0, p0, LX/09mm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/09mm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Bb;

    iget-object v3, p0, LX/09mm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Bb;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arp;

    invoke-interface {v0, v3}, LX/0Arp;->Fg9(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/09mm;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Pp;

    iget-object v5, v6, LX/03Pp;->A02:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07rU;->A03:LX/07rU;

    sget-object v1, LX/07rV;->A0h:LX/07rV;

    sget-object v0, LX/07q4;->A02:LX/07q4;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/09mm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/03Pp;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    const-string v0, "xposting_nux"

    invoke-static {v2, v1, v0}, LX/08vW;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;)LX/05Gw;

    move-result-object v0

    invoke-static {v3, v5}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/03Pp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_5
    iget-object v1, p0, LX/09mm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/09mm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
