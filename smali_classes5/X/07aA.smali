.class public final LX/07aA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06lf;

.field public A02:LX/05Zd;


# direct methods
.method public static final A00(LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 12

    move-object v10, p1

    iget-object v2, p1, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, LX/07aA;->A01:LX/06lf;

    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-static {v0}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0M:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v7

    move-object v9, p0

    iget-object v8, p0, LX/03Qv;->A0Q:Ljava/util/List;

    move-object v5, p3

    invoke-static/range {v3 .. v8}, LX/07sk;->A01(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v8, LX/05Rv;

    move-object v11, p2

    move-object p0, p3

    invoke-direct/range {v8 .. v13}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/03Qv;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-static {v0}, LX/06f3;->A00(Lcom/instagram/registration/model/RegFlowExtras;)Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v4

    invoke-virtual {p1}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-static {v0, v4}, LX/07sm;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    iget-boolean v0, p1, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, p0, LX/07aA;->A01:LX/06lf;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vuz;->A00:LX/0Vuz;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "consent/get_signup_config/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_account_selected"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "logged_in_user_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0TL3;

    invoke-direct {v0, p1, p0, v4, p2}, LX/0TL3;-><init>(LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
