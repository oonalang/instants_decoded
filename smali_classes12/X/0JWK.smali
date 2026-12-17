.class public final LX/0JWK;
.super LX/0CEB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostInsightsFragment"


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A04:LX/14dz;

    const-string/jumbo v0, "post_insights"

    iput-object v0, p0, LX/0JWK;->A07:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A01:LX/14dz;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A02:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A05:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0jbk;

    invoke-direct {v0, p0, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A06:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWK;->A03:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0JWK;Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_0

    const-string v5, "arg_open_hidden_products"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JWK;->A04:LX/14dz;

    invoke-static {v2, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v4

    iget-object v0, v4, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0JWK;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0JWK;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JW2;

    invoke-direct {v1}, LX/0JW2;-><init>()V

    invoke-static {v0, v2, p1, v3, v3}, LX/0PWC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0JWK;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x378ac15e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39ae2290

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x613edf0a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5ef181c6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0CEB;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v0

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->GZk()V

    const v0, 0x5cb9f2c2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWK;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()LX/0mjh;
    .locals 5

    sget-object v4, LX/0LKZ;->A00:LX/0LKZ;

    iget-object v0, p0, LX/0JWK;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0JWK;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "post_insights"

    iget-object v0, p0, LX/0JWK;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0LKZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YdA;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x2395a413

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v0

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x5449860b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JWK;->A03:LX/14dz;

    invoke-static {v0}, LX/0mnZ;->A00(LX/14dz;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWK;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x70b7dd85

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0JWK;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0JWK;->A06(LX/0JWK;Ljava/util/List;)V

    :cond_0
    const v0, -0x54afe65c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
