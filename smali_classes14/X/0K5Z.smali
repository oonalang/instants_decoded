.class public final LX/0K5Z;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMetaAiHsdpZariFragment"


# instance fields
.field public A00:LX/0li1;

.field public A01:Z

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Rgy;

    invoke-direct {v0, p0, v1}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K5Z;->A05:LX/14ze;

    const-string v0, "meta_ai_hsdp_zari"

    iput-object v0, p0, LX/0K5Z;->A07:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v3, LX/0wBB;

    invoke-direct {v3, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C7q;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K5Z;->A06:LX/14ze;

    const-class v0, LX/039R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x97

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K5Z;->A02:LX/14ze;

    const/16 v0, 0x16

    new-instance v3, LX/0wBB;

    invoke-direct {v3, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/038F;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K5Z;->A03:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0K5Z;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0K5Z;)V
    .locals 3

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0h()V

    invoke-static {p0}, LX/0K5Z;->A06(LX/0K5Z;)V

    return-void
.end method

.method public static final A08(LX/0K5Z;Z)V
    .locals 12

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    const/16 v1, 0x13

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v2, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0VWL;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v1, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v1}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v2, LX/0kaN;

    invoke-direct {v2, v0, v5, p0, v6}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "IGMetaAiHsdpZariViewModel"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v1, LX/0C7q;->A07:LX/07ya;

    invoke-static {v3}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVX;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/0IVX;->A00:LX/09Jv;

    iget-object v11, v0, LX/0IVX;->A02:Ljava/lang/String;

    iget-object p0, v0, LX/0IVX;->A03:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v7, LX/0IVX;

    invoke-direct/range {v7 .. v12}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v1}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    if-eqz p1, :cond_1

    const/16 v0, 0x329

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kaN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Meta AI HSDP store launch failed"

    invoke-static {v4, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v3}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_4

    if-nez v2, :cond_2

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0IVX;

    move-object v3, v10

    move-object v5, v10

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    const-string/jumbo v0, "store_handoff_failed"

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/0IVX;

    invoke-direct/range {v7 .. v12}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v1}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    const-string/jumbo v0, "store_handoff_succeeded"

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v5, v1, LX/0C7q;->A00:LX/00nc;

    const-string v3, "meta_ai_hsdp_ack_requested"

    invoke-virtual {v5, v3}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3, v2}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "acknowledgement_requested"

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v1, LX/0C7q;->A04:LX/07xo;

    iget-object v2, v1, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0C7q;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Meta AI ZARI acknowledgement could not be requested"

    invoke-static {v4, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v1

    const-string/jumbo v0, "source_session_unavailable"

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0h()V

    invoke-static {p0}, LX/0K5Z;->A06(LX/0K5Z;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x702ccc54

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0896;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    sget-object v0, LX/0WD6;->A00:LX/07xo;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    const v0, -0x2145623

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3813eea9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v4

    iget-boolean v0, v4, LX/0C7q;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C7q;->A07:LX/07ya;

    invoke-static {v0}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0C7q;->A09:Z

    const-string v0, "loading"

    invoke-static {v4, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0C7q;->A06:LX/0gtn;

    :cond_0
    iget-object v0, p0, LX/0K5Z;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    const v0, -0x5a5030c6

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0K5Z;->A06(LX/0K5Z;)V

    const v0, -0x2ff267e0

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0xc50

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v0}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0i()V

    :cond_0
    invoke-static {p0}, LX/0K5Z;->A06(LX/0K5Z;)V

    :cond_1
    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x51ace9a7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K5Z;->A00:LX/0li1;

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x34007a77    # -3.349173E7f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v1}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0h()V

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0K5Z;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v1}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v4, :cond_0

    invoke-static {v1}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0QWs;

    invoke-direct {v1, v0, v4, p0}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "meta_ai_hsdp_consent_tap"

    invoke-virtual {v3, v1, v2, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v1, LX/0QWs;

    invoke-direct {v1, v5, v4, p0}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "meta_ai_hsdp_sheet_dismiss"

    invoke-virtual {v3, v1, v2, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0QWs;

    invoke-direct {v1, v0, v4, p0}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "meta_ai_hsdp_sheet_close"

    invoke-virtual {v3, v1, v2, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    new-instance v3, LX/0acf;

    invoke-direct {v3, p0, v5}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, v3}, LX/00ll;->A05(LX/000E;)V

    invoke-static {p0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0acx;

    invoke-direct {v0, v1, v3, v6}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    new-instance v0, LX/0fBm;

    invoke-direct {v0, v4, p0}, LX/0fBm;-><init>(Lcom/instagram/common/session/UserSession;LX/0K5Z;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K5Z;->A07:Ljava/lang/String;

    return-object v0
.end method
