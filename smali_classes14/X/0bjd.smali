.class public final LX/0bjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0bjd;->$t:I

    iput-object p3, p0, LX/0bjd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bjd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bjd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0bjd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0NrT;->A0b:LX/0EmH;

    sget-object v1, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0EnA;->A09:LX/0EnA;

    sget-object v0, LX/0EmC;->A05:LX/0EmC;

    invoke-static {v2, v1}, LX/0NBL;->A02(LX/0EmH;LX/0ElD;)LX/0NrT;

    move-result-object v4

    iget-object v3, p0, LX/0bjd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0bjd;->A01:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    const/4 v1, 0x7

    new-instance v0, LX/0ka4;

    invoke-direct {v0, v1, v3, v6}, LX/0ka4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0MdX;

    invoke-direct {v5, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "bot_response_id"

    iget-object v0, p0, LX/0bjd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "on_complete"

    invoke-static {v0, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.messenger.aibot.feedback_controller"

    invoke-static {v0, v2, v1}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MiK;

    invoke-direct {v0, v1}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0NrT;

    invoke-virtual {v2, v3, v0}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0bjd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L21;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v1, v0, LX/0M4P;->A0F:LX/0ZPO;

    iget-object v5, p0, LX/0bjd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IOC;

    iget-object v0, v5, LX/0IOC;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0bjd;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0S9A;->A0H:LX/0S9A;

    :goto_0
    sget-object v2, LX/08RK;->A04:LX/08RK;

    iget-object v1, v1, LX/0ZPO;->A04:LX/0Bc7;

    sget-object v0, LX/001Z;->A0E:LX/001Z;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0Bc7;->A04(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    invoke-static {v6}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v2, v0, LX/0M4P;->A04:LX/0M3X;

    const/16 v1, 0x17

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v5, v2}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v3, LX/0S9A;->A0G:LX/0S9A;

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onButtonClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0bjd;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0bjd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L1W;

    iget-object v4, p0, LX/0bjd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0L1W;->A01:LX/0U6l;

    if-nez v3, :cond_4

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_navigateToThreadWithDeeplink"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/0U6l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "igd_friendly_viewer"

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v1, v0}, LX/0N7g;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v5}, LX/0U6l;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final bridge Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
