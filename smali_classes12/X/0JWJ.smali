.class public final LX/0JWJ;
.super LX/0CEB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformInsightsFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A03:LX/14dz;

    const-string/jumbo v0, "longform_insights"

    iput-object v0, p0, LX/0JWJ;->A00:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A01:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A02:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A05:LX/14dz;

    invoke-static {p0, v1}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A04:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0jgM;

    invoke-direct {v0, p0, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWJ;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x357ae8a9    # -4361131.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0JWJ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/0JWJ;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06by;

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v9

    const/16 v0, 0x11

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x203c2955

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    sget-object v5, LX/05jm;->A00:LX/05jm;

    invoke-static/range {v4 .. v9}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4c873304

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2c96b917

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_force_dark_mode"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0, p1}, LX/0CEB;->A2s(Landroid/os/Bundle;)V

    const v0, 0x4e50c7eb    # 8.756907E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()LX/0mjh;
    .locals 7

    iget-object v0, p0, LX/0JWJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0JWJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "longform_insights"

    iget-object v0, p0, LX/0JWJ;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0SiJ;->A00:LX/0psO;

    invoke-static/range {v1 .. v6}, LX/0LKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YdA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWJ;->A00:Ljava/lang/String;

    return-object v0
.end method
