.class public final LX/05HN;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Lza;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasFundraiserStickerBottomSheetFragment"


# instance fields
.field public A00:LX/0Anz;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0FxP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7ae80d3b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e015c

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x574d557f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xbf4b1cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x1781f85a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETJ()V
    .locals 0

    return-void
.end method

.method public final Et3(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05HN;->A00:LX/0Anz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Anz;->A00:LX/06q5;

    iget-object v1, v2, LX/06q5;->A02:Landroid/content/Context;

    const-string v0, "CREATE_MODE_NULLSTATE"

    invoke-static {v1, p1, v0}, LX/0BsM;->A00(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0R13;

    move-result-object v3

    iget-object v1, v2, LX/06q5;->A09:LX/0Cxw;

    iget-object v0, v2, LX/06q5;->A08:LX/0Lqb;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Cxw;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, LX/06q5;->A06:LX/0Mfv;

    new-instance v1, LX/08c5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08c5;->A00:LX/0R13;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b06cf

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/05HN;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, p0, LX/05HN;->A01:Landroid/view/ViewStub;

    if-nez v2, :cond_0

    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;->A04:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v8, "CREATE_MODE_NULLSTATE"

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    new-instance v0, LX/0FxP;

    move-object v7, p0

    invoke-direct/range {v0 .. v9}, LX/0FxP;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000W;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lza;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/05HN;->A02:LX/0FxP;

    invoke-virtual {v0}, LX/0FxP;->FgJ()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas_fundraiser_sticker_bottom_sheet_fragment"

    return-object v0
.end method
