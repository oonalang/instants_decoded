.class public final LX/05Hm;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0MAB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasCountdownBottomSheetFragment"


# instance fields
.field public A00:LX/0Anu;

.field public A01:LX/0HlM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x191a6c3e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0236

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x46d14fd0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6340c22

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x4c1ba

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    const-string p1, "canvas_countdown_bottom_sheet_fragment"

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HlM;

    invoke-direct/range {v3 .. v8}, LX/0HlM;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0MAB;Ljava/lang/String;)V

    iput-object v3, p0, LX/05Hm;->A01:LX/0HlM;

    iget-object v0, v3, LX/0HlM;->A04:LX/0JbT;

    invoke-virtual {v0, v1}, LX/0JbT;->A00(Z)V

    const v0, -0x7616573

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EgP(LX/04UV;)V
    .locals 2

    iget-object v0, p0, LX/05Hm;->A00:LX/0Anu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Anu;->A00:LX/06v3;

    sget-object v0, LX/08Qn;->A08:LX/08Qn;

    invoke-static {v0, p1, v1}, LX/06v3;->A00(LX/08Qn;LX/04UV;LX/06v3;)V

    :cond_0
    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void
.end method

.method public final Egd()V
    .locals 3

    iget-object v0, p0, LX/05Hm;->A00:LX/0Anu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Anu;->A00:LX/06v3;

    iget-object v0, v0, LX/06v3;->A04:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0DeS;->A0c:LX/0DeS;

    invoke-static {v0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v1, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->BTK()LX/0MAB;

    move-result-object v0

    invoke-interface {v0}, LX/0MAB;->Egd()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "QuickCaptureEditController"

    const-string v0, "Unsupported sticker editor for canvas mode.."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0b78

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v0, p0, LX/05Hm;->A01:LX/0HlM;

    if-nez v0, :cond_0

    const-string v0, "countdownListHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0HlM;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;->setPassThroughEdge(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas_countdown_bottom_sheet_fragment"

    return-object v0
.end method
