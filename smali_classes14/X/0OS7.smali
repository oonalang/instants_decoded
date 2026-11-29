.class public final LX/0OS7;
.super LX/0K3x;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsFragment"


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A04:LX/14ze;

    const-string v0, "reel_insights"

    iput-object v0, p0, LX/0OS7;->A08:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A01:LX/14ze;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A02:LX/14ze;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A06:LX/14ze;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A05:LX/14ze;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A07:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0hnm;

    invoke-direct {v0, p0, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS7;->A03:LX/14ze;

    return-void
.end method

.method public static final A07(LX/0OS7;Ljava/util/List;)V
    .locals 7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "arg_open_hidden_products"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v5

    iget-object v0, v5, LX/0MyL;->A06:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, p0, LX/0OS7;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0OS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0OQ8;

    invoke-direct {v1}, LX/0OQ8;-><init>()V

    invoke-static {v2, v3, p1, v0, v4}, LX/0VCt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0MyL;->A03()V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0OS7;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2c80330b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0kdz;

    invoke-direct {v1, p0, v0}, LX/0kdz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2726e456

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2dec5608

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2c815c99

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0K3x;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v0

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->GnR()V

    const v0, 0x22051176

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x410a3ea4    # -0.47999084f

    invoke-static {p0, v0}, LX/0K3x;->A06(LX/0K3x;I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x4c2b67bf    # 4.493286E7f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0OS7;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OS7;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x58b3b45c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0OS7;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0OS7;->A07(LX/0OS7;Ljava/util/List;)V

    :cond_0
    const v0, -0x1e8197d6

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
