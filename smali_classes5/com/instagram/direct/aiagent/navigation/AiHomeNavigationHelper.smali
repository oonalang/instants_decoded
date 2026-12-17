.class public final Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0OTG;

.field public static final A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x4

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0AEl;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0AEl;

    iget v0, v7, LX/0AEl;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEl;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEl;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEl;->A00:I

    const-string v5, "entry_point"

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0AEl;

    move-object/from16 v8, p3

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/04Nx;

    invoke-direct {v0, p2}, LX/04Nx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04Nx;->A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    move-result-object v2

    iput-object p2, v7, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0AEl;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0AEl;->A00:I

    invoke-virtual {v2, v7}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v7, LX/0AEl;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v6, v7, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p0, v7, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object p2, v7, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast p2, LX/06by;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/05B3;->A02:LX/05B3;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    iget-object v0, v2, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/02zE;

    iget-object v0, v0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207a000071120L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/06Lg;->A00(I)LX/05DI;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_nux_region"

    iget v0, v0, LX/05DI;->A00:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/058z;->A02:LX/058z;

    const-string v0, "nux_landing_surface"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/06Lg;->A00(I)LX/05DI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v2, LX/03TD;

    invoke-direct {v2}, LX/03TD;-><init>()V

    :goto_2
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x7f13052f

    invoke-static {p0, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    invoke-static {p0, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/03Rv;

    invoke-direct {v2}, LX/03Rv;-><init>()V

    goto :goto_2

    :cond_6
    const-string v0, "agent_interstitial"

    invoke-static {p0, v4, p2, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    goto :goto_1
.end method
