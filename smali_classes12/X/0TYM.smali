.class public final LX/0TYM;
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

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0, p1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_0
    const-string v1, "ReachabilityReforegroundToastPresenter"

    const-string/jumbo v0, "navigateToInAppNotifSettings: no FragmentActivity in View context chain \u2014 no-op."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0TYM;LX/0FTZ;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;I)V
    .locals 10

    iget-object v4, p1, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84128c0005049dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0337;->A03(D)J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-eqz v3, :cond_4

    if-lez v2, :cond_0

    invoke-static {v4}, LX/0UFM;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0JV1;->A00:LX/0JV1;

    invoke-static {v4, v2, v3}, LX/0UFM;->A02(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;)LX/0Rl8;

    move-result-object v5

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v2}, LX/0SDG;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Rl8;->A04:LX/14dz;

    invoke-static {v2}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    iget-object v2, v5, LX/0Rl8;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_3

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-static {v1, v2, p5}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    if-eqz p2, :cond_1

    invoke-static {v1, p2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, LX/0kQn;->A01()V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v1, p4, p0, p1}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_3
    return-void

    :cond_4
    if-lez v2, :cond_0

    invoke-static {v4}, LX/0SCw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v2}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v2}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0
.end method
