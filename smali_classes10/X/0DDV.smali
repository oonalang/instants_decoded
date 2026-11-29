.class public final LX/0DDV;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0XbK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIGBottomsheetBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0SlP;

.field public A02:LX/0Yb9;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A04:LX/0FHw;

.field public A05:LX/0PYk;

.field public A06:Z

.field public A07:LX/0Nu4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method public static final A06(LX/0DDV;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0xe915be

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e00f5

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b046e

    invoke-static {v2, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0DDV;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0DDV;->A04:LX/0FHw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JC9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov7;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Ov7;->A00()LX/0Gde;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0JCi;->A00(Landroid/view/View;LX/0Gde;LX/0Ov7;)LX/0Nu4;

    move-result-object v0

    iput-object v0, p0, LX/0DDV;->A07:LX/0Nu4;

    :cond_0
    :goto_0
    const v0, -0x3c2df51e

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x2b050056

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0223;->A0I(Landroid/app/Activity;LX/06lm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_slot"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2d3a6d84

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0DDV;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "quick_promotion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0Dv3;->A00:LX/0Dv3;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHw;

    move-object v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing bloks bottomsheet promotion"

    const-string v0, "QuickPromotionIGBottomsheetBloksFragment"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-object v3, p0, LX/0DDV;->A04:LX/0FHw;

    iget-object v6, p0, LX/0DDV;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0PZv;

    invoke-direct {v0, v1, v4, p0}, LX/0PZv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nj3;->A0B(LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v3, v2, v0, v6}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0DDV;->A02:LX/0Yb9;

    const v0, 0x619403f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x8816041

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0DDV;->A01:LX/0SlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0DDV;->A01:LX/0SlP;

    iput-object v1, p0, LX/0DDV;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0DDV;->A07:LX/0Nu4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nu4;->A00()V

    :cond_1
    iput-object v1, p0, LX/0DDV;->A07:LX/0Nu4;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x73fa2000

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FA0(LX/0SlP;LX/0PYk;)V
    .locals 2

    iput-object p1, p0, LX/0DDV;->A01:LX/0SlP;

    iget-object v1, p0, LX/0DDV;->A04:LX/0FHw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DDV;->A02:LX/0Yb9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JEs;

    invoke-direct {v1, v0}, LX/0JEs;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0DDV;->A01:LX/0SlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_1
    iget-object v0, p0, LX/0DDV;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final FF0()V
    .locals 0

    invoke-static {p0}, LX/0DDV;->A06(LX/0DDV;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/0DDV;->A02:LX/0Yb9;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0DDV;->A04:LX/0FHw;

    if-eqz v6, :cond_0

    invoke-interface {v5}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 p1, 0x0

    new-instance v2, LX/0PYk;

    invoke-direct/range {v2 .. v8}, LX/0PYk;-><init>(Landroid/content/Context;LX/0oj1;LX/0Rck;LX/0FHw;LX/0XbK;Ljava/util/Map;)V

    iput-object v2, p0, LX/0DDV;->A05:LX/0PYk;

    iput-object p1, v2, LX/0PYk;->A00:LX/07xo;

    const v1, 0x7f0b046d

    iget-object v0, v4, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_promotion_ig_bottomsheet_bloks_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1915b025

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0DDV;->A04:LX/0FHw;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DDV;->A06(LX/0DDV;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DDV;->A06:Z

    :cond_0
    const v0, 0x10293c47

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
