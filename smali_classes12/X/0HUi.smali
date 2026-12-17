.class public final LX/0HUi;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMetaAiHsdpZariFragment"


# instance fields
.field public A00:LX/0TQN;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Llc;

    invoke-direct {v0, p0, v1}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUi;->A05:LX/14dz;

    const-string/jumbo v0, "meta_ai_hsdp_zari"

    iput-object v0, p0, LX/0HUi;->A07:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v3, LX/0kaf;

    invoke-direct {v3, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/096T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUi;->A06:LX/14dz;

    const-class v0, LX/093s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUi;->A02:LX/14dz;

    const/16 v0, 0xe

    new-instance v3, LX/0kaf;

    invoke-direct {v3, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0195;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUi;->A03:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0HUi;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0HUi;)V
    .locals 3

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HUi;->A06:LX/14dz;

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    invoke-virtual {v0}, LX/096T;->A0j()V

    invoke-static {p0}, LX/0HUi;->A06(LX/0HUi;)V

    return-void
.end method

.method public static final A08(LX/0HUi;Z)V
    .locals 12

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QEp;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v1, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    iget-object v0, v0, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v6, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096T;

    const/16 v0, 0xb

    new-instance v5, LX/0Tca;

    invoke-direct {v5, v0, v4, v6, p0}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "IGMetaAiHsdpZariViewModel"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v1, LX/096T;->A07:LX/07qf;

    invoke-static {v3}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKE;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/0GKE;->A00:LX/090S;

    iget-object v11, v0, LX/0GKE;->A02:Ljava/lang/String;

    iget-object p0, v0, LX/0GKE;->A03:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v7, LX/0GKE;

    invoke-direct/range {v7 .. v12}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v1}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    if-eqz p1, :cond_1

    const-string v0, "consent_tapped"

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Tca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Meta AI HSDP store launch failed"

    invoke-static {v4, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v3}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_4

    if-nez v2, :cond_2

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GKE;

    move-object v3, v10

    move-object v5, v10

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    const-string/jumbo v0, "store_handoff_failed"

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/0GKE;

    invoke-direct/range {v7 .. v12}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v1}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    const-string/jumbo v0, "store_handoff_succeeded"

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v5, v1, LX/096T;->A00:LX/00nt;

    const-string/jumbo v3, "meta_ai_hsdp_ack_requested"

    invoke-virtual {v5, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "acknowledgement_requested"

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v1, LX/096T;->A04:LX/10AB;

    iget-object v2, v1, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/096T;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Meta AI ZARI acknowledgement could not be requested"

    invoke-static {v4, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096T;

    const-string/jumbo v0, "source_session_unavailable"

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    invoke-virtual {v0}, LX/096T;->A0j()V

    invoke-static {p0}, LX/0HUi;->A06(LX/0HUi;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x702ccc54

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/011V;->A08(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    sget-object v0, LX/0QUC;->A00:LX/10AB;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    const v0, -0x2145623

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x3813eea9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    iget-object v0, v0, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/096T;

    iget-boolean v0, v5, LX/096T;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/096T;->A07:LX/07qf;

    invoke-static {v0}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/096T;->A09:Z

    const-string/jumbo v0, "loading"

    invoke-static {v5, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0363;

    invoke-direct {v0, v5, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/096T;->A06:LX/17zb;

    :cond_0
    iget-object v0, p0, LX/0HUi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0195;

    invoke-virtual {v0}, LX/0195;->A0j()V

    const v0, -0x5a5030c6

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0HUi;->A06(LX/0HUi;)V

    const v0, -0x2ff267e0

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0xc50

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    invoke-virtual {v0}, LX/096T;->A0k()V

    :cond_0
    invoke-static {p0}, LX/0HUi;->A06(LX/0HUi;)V

    :cond_1
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x51ace9a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HUi;->A00:LX/0TQN;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x34007a77    # -3.349173E7f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    iget-object v0, v0, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    invoke-virtual {v0}, LX/096T;->A0j()V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HUi;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    iget-object v0, v0, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v4, :cond_0

    invoke-static {v1}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0YCr;

    invoke-direct {v1, v0, v4, p0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "meta_ai_hsdp_consent_tap"

    invoke-virtual {v6, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0YCr;

    invoke-direct {v1, v0, v4, p0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "meta_ai_hsdp_sheet_dismiss"

    invoke-virtual {v6, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v3, 0x4

    new-instance v1, LX/0YCr;

    invoke-direct {v1, v3, v4, p0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "meta_ai_hsdp_sheet_close"

    invoke-virtual {v6, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v2, LX/0VBG;

    invoke-direct {v2, p0, v0}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    new-instance v0, LX/0VBH;

    invoke-direct {v0, v3, v5, v2}, LX/0VBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    new-instance v0, LX/0dAi;

    invoke-direct {v0, v4, p0}, LX/0dAi;-><init>(Lcom/instagram/common/session/UserSession;LX/0HUi;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUi;->A07:Ljava/lang/String;

    return-object v0
.end method
