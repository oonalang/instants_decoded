.class public final LX/0WSz;
.super LX/0JWG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowGridFragment"


# instance fields
.field public A00:LX/092G;

.field public A01:LX/0Q5x;

.field public A02:LX/06af;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JWG;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WSz;->A03:LX/14dz;

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WSz;->A05:Ljava/lang/String;

    const-string v0, "ActiveNowGridFragment"

    iput-object v0, p0, LX/0WSz;->A04:Ljava/lang/String;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, p0, LX/0WSz;->A02:LX/06af;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x6b3d8f09

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/16 v0, 0x1d

    new-instance v3, LX/0OcR;

    invoke-direct {v3, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, 0x3b52682d

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x3cbe48cc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0WSz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WSz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A3W()Z
    .locals 1

    iget-object v0, p0, LX/0WSz;->A01:LX/0Q5x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x78a98f68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WSz;->A01:LX/0Q5x;

    invoke-super {p0}, LX/0JWG;->Eim()V

    const v0, -0x5164d0c9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WSz;->A05:Ljava/lang/String;

    return-object v0
.end method
