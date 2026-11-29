.class public final LX/0L2g;
.super LX/01pG;
.source ""

# interfaces
.implements LX/1ABl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "YourAlgoPreferenceCreationBottomsheetFragment"


# instance fields
.field public final A00:LX/0DDq;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:I

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    iput-object v0, p0, LX/0L2g;->A00:LX/0DDq;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L2g;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v4, LX/0Qel;

    invoke-direct {v4, p0, v0}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe5

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x28a

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/09Ls;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x11b

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L2g;->A03:LX/14ze;

    const-string v0, "carrera_preference_creation_bottomsheet"

    iput-object v0, p0, LX/0L2g;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2g;->A05:Z

    const/4 v0, -0x2

    iput v0, p0, LX/0L2g;->A04:I

    return-void
.end method

.method public static final A06(LX/0L2g;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v6, p2

    if-eqz v2, :cond_5

    const-string v0, "is_interstitial_host"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v0, 0x457

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p3, :cond_3

    if-eqz v1, :cond_0

    const-string/jumbo v0, "suggestion_interest_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "INTERSTITIAL_SUGGESTIONS"

    :cond_1
    :goto_0
    const/16 v0, 0x35f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "carrera_preference_creation_result"

    invoke-virtual {v3, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "direct_interest_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    const-string v1, "INTERSTITIAL"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0L2g;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ls;

    iget-object v2, p0, LX/0L2g;->A00:LX/0DDq;

    iget-object v5, p0, LX/0L2g;->A01:Ljava/lang/String;

    if-eqz p3, :cond_6

    const-string v7, "INLINE_SUGGESTIONS"

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/08t5;

    invoke-direct/range {v1 .. v9}, LX/08t5;-><init>(LX/0DDq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/09Ls;->A0h(LX/0Qjd;)V

    goto :goto_1

    :cond_6
    const-string v7, "TYA"

    goto :goto_2
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x50112db7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "force_dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    const/16 v0, 0x9

    new-instance v1, LX/0HaW;

    invoke-direct {v1, p0, v0}, LX/0HaW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5866b2a0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x67c5ca1c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    iget v0, p0, LX/0L2g;->A04:I

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0L2g;->A05:Z

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L2g;->A01:Ljava/lang/String;

    return-object v0
.end method
