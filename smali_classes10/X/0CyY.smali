.class public LX/0CyY;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0XbK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0SlP;

.field public A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0Yb9;

.field public A06:LX/0FHw;

.field public A07:Z

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CyY;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7e743c65

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e00f5

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b046e

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0CyY;->A00:Landroid/view/ViewGroup;

    :goto_0
    const v0, -0x4dd42876    # -1.0002518E-8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4f63bcae

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v0, p0}, LX/0223;->A0I(Landroid/app/Activity;LX/06lm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0CyY;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v0, p0, LX/0CyY;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0Dv3;->A00:LX/0Dv3;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHw;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A03:LX/0LPO;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0CyY;->A07:Z

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen bloks interstitial promotion"

    invoke-static {v3, v1, v0, v2}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v5, p0, LX/0CyY;->A06:LX/0FHw;

    invoke-virtual {p0}, LX/0CyY;->A3G()LX/0Yb9;

    move-result-object v0

    iput-object v0, p0, LX/0CyY;->A05:LX/0Yb9;

    const v0, -0x3b9fa88b

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CyY;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public A3G()LX/0Yb9;
    .locals 6

    iget-object v0, p0, LX/0CyY;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0CyY;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0PZv;

    invoke-direct {v0, v1, v3, p0}, LX/0PZv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nj3;->A0B(LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v2, v5, v0, v4}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public Emv()Z
    .locals 2

    iget-boolean v0, p0, LX/0CyY;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CyY;->A06:LX/0FHw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CyY;->A05:LX/0Yb9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Rck;->FT9(LX/0WvM;)V

    :cond_0
    iget-boolean v0, p0, LX/0CyY;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x6bb621cb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0CyY;->A01:LX/0SlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CyY;->A01:LX/0SlP;

    iput-object v0, p0, LX/0CyY;->A00:Landroid/view/ViewGroup;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x13df6a59

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FA0(LX/0SlP;LX/0PYk;)V
    .locals 2

    iput-object p1, p0, LX/0CyY;->A01:LX/0SlP;

    iget-object v1, p0, LX/0CyY;->A06:LX/0FHw;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0CyY;->A3G()LX/0Yb9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JEs;

    invoke-direct {v1, v0}, LX/0JEs;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0CyY;->A01:LX/0SlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_1
    iget-object v0, p0, LX/0CyY;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final FF0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/0CyY;->A05:LX/0Yb9;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0CyY;->A06:LX/0FHw;

    if-eqz v6, :cond_0

    invoke-interface {v5}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 p1, 0x0

    new-instance v2, LX/0PYk;

    invoke-direct/range {v2 .. v8}, LX/0PYk;-><init>(Landroid/content/Context;LX/0oj1;LX/0Rck;LX/0FHw;LX/0XbK;Ljava/util/Map;)V

    const v1, 0x7f0b046d

    iget-object v0, v4, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick promotion"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x58ca4335    # 1.77912E15f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0CyY;->A06:LX/0FHw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CyY;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyY;->A03:Z

    :cond_2
    const v0, 0x90f3060

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
