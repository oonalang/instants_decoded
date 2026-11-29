.class public final LX/0N8b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    const v0, 0x80e4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mz1;

    invoke-virtual {v0, p1}, LX/0Mz1;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0, p1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void

    :cond_0
    const-string v1, "ReachabilityReforegroundToastPresenter"

    const-string v0, "navigateToInAppNotifSettings: no FragmentActivity in View context chain \u2014 no-op."

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0N8b;LX/0BLh;Ljava/lang/Integer;Ljava/lang/Integer;LX/07xo;I)V
    .locals 10

    iget-object v4, p1, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8412b2000504a8L

    invoke-static {v2, v0, v1}, LX/0226;->A08(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-eqz v3, :cond_4

    if-lez v2, :cond_0

    invoke-static {v4}, LX/0NUy;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Eu8;->A00:LX/0Eu8;

    invoke-static {v4, v2, v3}, LX/0NUy;->A02(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/String;)LX/0MBQ;

    move-result-object v5

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v2}, LX/0MMR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MBQ;->A04:LX/14ze;

    invoke-static {v2}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v3

    iget-object v2, v5, LX/0MBQ;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_3

    :cond_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    invoke-static {v1, v2, p5}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    if-eqz p2, :cond_1

    invoke-static {v1, p2}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0PMf;

    invoke-direct {v0, v1, p1, p4, p0}, LX/0PMf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_3
    return-void

    :cond_4
    if-lez v2, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x83118c001a06b0L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v2}, LX/0IrK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v2}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0
.end method
