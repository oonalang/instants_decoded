.class public final LX/05Bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA3;


# instance fields
.field public final synthetic A00:LX/04tT;


# direct methods
.method public constructor <init>(LX/04tT;)V
    .locals 0

    iput-object p1, p0, LX/05Bm;->A00:LX/04tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v2, LX/08fx;->A00:LX/08fx;

    iget-object v0, p0, LX/05Bm;->A00:LX/04tT;

    iget-object v3, v0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/08fx;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "switch_professional_account_type"

    const/4 v7, 0x0

    const-string v3, "setting"

    const-string v4, "continue"

    new-instance v1, LX/0f8O;

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    return-void
.end method

.method public final FHY()V
    .locals 3

    iget-object v2, p0, LX/05Bm;->A00:LX/04tT;

    iget-object v0, v2, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v1, v0, v2}, LX/04tT;->A00(Landroid/app/Activity;LX/0UBS;LX/04tT;)V

    :cond_0
    return-void
.end method

.method public final FHf()V
    .locals 5

    iget-object v0, p0, LX/05Bm;->A00:LX/04tT;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/04tT;->A0B:Z

    iget-object v0, v0, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v2, v3}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v2, v3}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UcU;->A1k(Z)V

    :cond_0
    return-void
.end method

.method public final FHs(LX/02cl;)V
    .locals 13

    sget-object v1, LX/02cl;->A06:LX/02cl;

    iget-object v2, p0, LX/05Bm;->A00:LX/04tT;

    iget-object v0, v2, LX/04tT;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-ne p1, v1, :cond_2

    const v4, 0x7f1360af

    if-eqz v0, :cond_0

    const v4, 0x7f1360b0

    :cond_0
    :goto_0
    iget-object v3, v2, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "switch_to_business_failed"

    invoke-static {v1, v0, v4}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v2, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "switch_professional_account_type"

    const/4 v8, 0x0

    const-string v6, "setting"

    const-string v7, "continue"

    new-instance v4, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    sget-object v1, LX/05RA;->A01:LX/04pD;

    iget-object v0, v2, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    instance-of v0, v3, LX/03BE;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06nD;

    invoke-direct {v0, v2}, LX/06nD;-><init>(LX/04tT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f1360ac

    if-eqz v0, :cond_0

    const v4, 0x7f1360ad

    goto :goto_0
.end method
