.class public final LX/0OR6;
.super LX/0K3x;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformInsightsFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A03:LX/14ze;

    const-string v0, "longform_insights"

    iput-object v0, p0, LX/0OR6;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A01:LX/14ze;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A02:LX/14ze;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A05:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A04:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p0, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR6;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x357ae8a9    # -4361131.5f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0OR6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/0OR6;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cA;

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v9

    const/4 v0, 0x5

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, p0}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x203c2955

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    sget-object v5, LX/05jn;->A00:LX/05jn;

    invoke-static/range {v4 .. v9}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4c873304

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2c96b917

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_force_dark_mode"

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lm;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0, p1}, LX/0K3x;->A2f(Landroid/os/Bundle;)V

    const v0, 0x4e50c7eb    # 8.756907E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0OR6;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OR6;->A00:Ljava/lang/String;

    return-object v0
.end method
