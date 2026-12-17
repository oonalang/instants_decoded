.class public final LX/04c9;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecondaryAccountDiscoControlFragment"


# instance fields
.field public A00:LX/06mp;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/05FC;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03RE;-><init>()V

    const-string v0, "secondary_account_disco_control"

    iput-object v0, p0, LX/04c9;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04c9;->A01:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/03WJ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xbb

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xde

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/04c9;->A02:LX/14dz;

    sget-object v0, LX/05FC;->A0J:LX/05FC;

    iput-object v0, p0, LX/04c9;->A03:LX/05FC;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3336e13c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/04c9;->A00:LX/06mp;

    iget-object v0, p0, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WJ;

    invoke-static {p0}, LX/07zh;->A00(LX/0BA7;)LX/0Ba3;

    move-result-object v0

    iput-object v0, v1, LX/03WJ;->A03:LX/0Ba3;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v0, 0x9

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, p0, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6e02ffd5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2d1c8084

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04c9;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1d

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0xb

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    iget-object v0, p0, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v0, v0, LX/03WJ;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m5;

    iget-boolean v0, v0, LX/02m5;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04c9;->A03:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    iget-object v0, p0, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v0, v0, LX/03WJ;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m5;

    iget-boolean v0, v0, LX/02m5;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    :goto_0
    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    :cond_0
    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x3c67f2fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x3d306084

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04c9;->A04:Ljava/lang/String;

    return-object v0
.end method
