.class public final LX/0O8G;
.super LX/0CwY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowGridFragment"


# instance fields
.field public A00:LX/0HS4;

.field public A01:LX/0T1z;

.field public A02:LX/06ah;

.field public final A03:LX/14ze;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0CwY;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0O8G;->A03:LX/14ze;

    const-string v0, "active_now_friend_apps_grid"

    iput-object v0, p0, LX/0O8G;->A05:Ljava/lang/String;

    const-string v0, "ActiveNowGridFragment"

    iput-object v0, p0, LX/0O8G;->A04:Ljava/lang/String;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, p0, LX/0O8G;->A02:LX/06ah;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x6b3d8f09

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/16 v0, 0x9

    new-instance v3, LX/0aCO;

    invoke-direct {v3, p0, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, 0x3b52682d

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v2, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x3cbe48cc

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0O8G;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O8G;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A3J()Z
    .locals 1

    iget-object v0, p0, LX/0O8G;->A01:LX/0T1z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x78a98f68

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0O8G;->A01:LX/0T1z;

    invoke-super {p0}, LX/0CwY;->Exx()V

    const v0, -0x5164d0c9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O8G;->A05:Ljava/lang/String;

    return-object v0
.end method
