.class public final LX/0Hw3;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0mdK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIGBottomsheetBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0Xju;

.field public A02:LX/0nAN;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A04:LX/0TG3;

.field public A05:LX/0ZbS;

.field public A06:Z

.field public A07:LX/0UjY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/0Hw3;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0xe915be

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00f5

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b046f

    invoke-static {v2, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Hw3;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hw3;->A04:LX/0TG3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QCN;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsM;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0WsM;->A00()LX/0NQV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QCY;->A00(Landroid/view/View;LX/0NQV;LX/0WsM;)LX/0UjY;

    move-result-object v0

    iput-object v0, p0, LX/0Hw3;->A07:LX/0UjY;

    :cond_0
    :goto_0
    const v0, -0x3c2df51e

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x2b050056

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/09tl;->A00(Landroidx/fragment/app/Fragment;)LX/09tl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promotion_slot"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2d3a6d84

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0Hw3;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string/jumbo v0, "quick_promotion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0STj;->A00:LX/0STj;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG3;

    move-object v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing bloks bottomsheet promotion"

    const-string v0, "QuickPromotionIGBottomsheetBloksFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-object v3, p0, LX/0Hw3;->A04:LX/0TG3;

    iget-object v6, p0, LX/0Hw3;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zcp;

    invoke-direct {v0, v1, v4, p0}, LX/0Zcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A0C(LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v3, v2, v0, v6}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Hw3;->A02:LX/0nAN;

    const v0, 0x619403f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x8816041

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0Hw3;->A01:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Hw3;->A01:LX/0Xju;

    iput-object v1, p0, LX/0Hw3;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hw3;->A07:LX/0UjY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UjY;->A00()V

    :cond_1
    iput-object v1, p0, LX/0Hw3;->A07:LX/0UjY;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x73fa2000

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Euz(LX/0Xju;LX/0ZbS;)V
    .locals 2

    iput-object p1, p0, LX/0Hw3;->A01:LX/0Xju;

    iget-object v1, p0, LX/0Hw3;->A04:LX/0TG3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Hw3;->A02:LX/0nAN;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Hw3;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_1
    iget-object v0, p0, LX/0Hw3;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final F03()V
    .locals 0

    invoke-static {p0}, LX/0Hw3;->A0K(LX/0Hw3;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/0Hw3;->A02:LX/0nAN;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0Hw3;->A04:LX/0TG3;

    if-eqz v6, :cond_0

    invoke-interface {v5}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 p1, 0x0

    new-instance v2, LX/0ZbS;

    invoke-direct/range {v2 .. v8}, LX/0ZbS;-><init>(Landroid/content/Context;LX/0ony;LX/0mnZ;LX/0TG3;LX/0mdK;Ljava/util/Map;)V

    iput-object v2, p0, LX/0Hw3;->A05:LX/0ZbS;

    iput-object p1, v2, LX/0ZbS;->A00:LX/10AB;

    const v1, 0x7f0b046e

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "quick_promotion_ig_bottomsheet_bloks_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1915b025

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0Hw3;->A04:LX/0TG3;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Hw3;->A0K(LX/0Hw3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hw3;->A06:Z

    :cond_0
    const v0, 0x10293c47

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
