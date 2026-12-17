.class public final LX/0HtY;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0zoM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsScreenFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A06:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A04:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A01:LX/14dz;

    const/4 v0, 0x4

    new-instance v4, LX/0ofP;

    invoke-direct {v4, p0, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xdb

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A07:LX/14dz;

    const/16 v0, 0x62

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A08:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A03:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A02:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, p0, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A00:LX/14dz;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtY;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x744a5bca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x1c

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, p1, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1dc687e5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3465a3a1    # -2.0232382E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public final EsT(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, LX/0HtY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0jha;->A01(LX/0zoM;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HtY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    :cond_0
    iget-object v0, p0, LX/0HtY;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NJ4;->A06:LX/0NJ4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0HtY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    const/16 v1, 0x9

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HtY;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAg;

    check-cast v0, LX/0NJ4;

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x613fe567

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x4d209f30    # 1.684242E8f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
