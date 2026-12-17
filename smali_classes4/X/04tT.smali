.class public final LX/04tT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A04:LX/0BA3;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Landroid/app/Activity;LX/0UBS;LX/04tT;)V
    .locals 3

    invoke-virtual {p1, p0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p1, p0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    iput-boolean v1, p2, LX/04tT;->A0B:Z

    return-void
.end method

.method public static final A01(LX/04tT;)V
    .locals 9

    iget-object v0, p0, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "switch_back"

    const/4 v5, 0x0

    const-string v3, "setting"

    const-string v4, "cancel"

    new-instance v1, LX/0f8O;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    return-void
.end method

.method public static final A02(LX/04tT;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    iget-object v0, p0, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e700081665L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f1360a2

    if-eqz v1, :cond_0

    const v0, 0x7f1360a3

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object v0, p0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p3}, LX/0AME;->A08(I)V

    invoke-virtual {v1, p2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p4}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A03(LX/04tT;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/04pJ;->A00:LX/04pJ;

    iget-object v4, p0, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    move-object p0, p1

    invoke-virtual/range {v0 .. v5}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    return-void
.end method
