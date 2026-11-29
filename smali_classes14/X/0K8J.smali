.class public final LX/0K8J;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMetaAiHsdpZariContentFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Rgy;

    invoke-direct {v0, p0, v1}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K8J;->A02:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8J;->A03:LX/14ze;

    const-string v0, "meta_ai_hsdp_zari"

    iput-object v0, p0, LX/0K8J;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8J;->A00:Z

    const/16 v0, 0x15

    new-instance v3, LX/0wBB;

    invoke-direct {v3, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C7q;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8J;->A04:LX/14ze;

    const-class v0, LX/039R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8J;->A01:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0K8J;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0K8J;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x1ffeba1b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0K8J;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 p1, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v4}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0896;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0K8J;->A04:LX/14ze;

    invoke-static {v0}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v4, :cond_1

    const/4 p3, 0x3

    new-instance v3, LX/0kgo;

    invoke-direct/range {v3 .. v8}, LX/0kgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x19e71baf

    invoke-static {v1, v3, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1
    const v0, -0xdead37b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_2
    const-string p2, ""

    goto :goto_0

    :cond_3
    const-string p2, ""

    goto :goto_1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4f52533d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K8J;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K8J;->A04:LX/14ze;

    invoke-static {v0}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    iget-object v0, v0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const v0, -0x19d8bbc5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K8J;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0K8J;->A00:Z

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EoC()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "meta_ai_hsdp_sheet_dismiss"

    invoke-static {p0, v0}, LX/0K8J;->A06(LX/0K8J;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8J;->A05:Ljava/lang/String;

    return-object v0
.end method
