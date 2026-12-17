.class public LX/0HVw;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0mdK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0Xju;

.field public A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0nAN;

.field public A06:LX/0TG3;

.field public A07:Z

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVw;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7e743c65

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00f5

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b046f

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0HVw;->A00:Landroid/view/ViewGroup;

    :goto_0
    const v0, -0x4dd42876    # -1.0002518E-8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4f63bcae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v0, p0}, LX/0337;->A0j(Landroid/app/Activity;LX/06lg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0HVw;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v0, p0, LX/0HVw;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0STj;->A00:LX/0STj;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG3;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A03:LX/0RKs;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0HVw;->A07:Z

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen bloks interstitial promotion"

    invoke-static {v3, v1, v0, v2}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v5, p0, LX/0HVw;->A06:LX/0TG3;

    invoke-virtual {p0}, LX/0HVw;->A3T()LX/0nAN;

    move-result-object v0

    iput-object v0, p0, LX/0HVw;->A05:LX/0nAN;

    const v0, -0x3b9fa88b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVw;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public A3T()LX/0nAN;
    .locals 6

    iget-object v0, p0, LX/0HVw;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0HVw;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Zcp;

    invoke-direct {v0, v1, v3, p0}, LX/0Zcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A0C(LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v2, v5, v0, v4}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public EXg()Z
    .locals 2

    iget-boolean v0, p0, LX/0HVw;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HVw;->A06:LX/0TG3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVw;->A05:LX/0nAN;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_0
    iget-boolean v0, p0, LX/0HVw;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x6bb621cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0HVw;->A01:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HVw;->A01:LX/0Xju;

    iput-object v0, p0, LX/0HVw;->A00:Landroid/view/ViewGroup;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x13df6a59

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Euz(LX/0Xju;LX/0ZbS;)V
    .locals 2

    iput-object p1, p0, LX/0HVw;->A01:LX/0Xju;

    iget-object v1, p0, LX/0HVw;->A06:LX/0TG3;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0HVw;->A3T()LX/0nAN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0HVw;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_1
    iget-object v0, p0, LX/0HVw;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final F03()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/0HVw;->A05:LX/0nAN;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0HVw;->A06:LX/0TG3;

    if-eqz v6, :cond_0

    invoke-interface {v5}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 p1, 0x0

    new-instance v2, LX/0ZbS;

    invoke-direct/range {v2 .. v8}, LX/0ZbS;-><init>(Landroid/content/Context;LX/0ony;LX/0mnZ;LX/0TG3;LX/0mdK;Ljava/util/Map;)V

    const v1, 0x7f0b046e

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "quick promotion"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x58ca4335    # 1.77912E15f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0HVw;->A06:LX/0TG3;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HVw;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVw;->A03:Z

    :cond_2
    const v0, 0x90f3060

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
