.class public final LX/05Hu;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerAttributionBottomSheetFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x9c0d338

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0249

    const/4 v5, 0x0

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-nez v9, :cond_0

    const v0, -0xf4105f8

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_story"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-static {v9}, LX/08eY;->A00(Lcom/instagram/feed/media/Media;)LX/02QT;

    move-result-object v0

    invoke-static {v0}, LX/08eZ;->A00(LX/02QT;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, p0, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/01K5;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v8, v1, LX/01K5;->A00:Landroid/app/Activity;

    iput-object v7, v1, LX/01K5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/01K5;->A03:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/01K5;->A01:LX/06ey;

    iput-boolean v5, v1, LX/01K5;->A06:Z

    iput-object v2, v1, LX/01K5;->A04:Ljava/util/List;

    iput-object v0, v1, LX/01K5;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0c45

    invoke-static {v4, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    new-instance v2, LX/0Dcb;

    invoke-direct {v2, v0, v1}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    const-string v0, "attribution_list_impression"

    invoke-static {v2, v1, v0}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x716cbe1c

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const v0, -0x471bb2e7

    goto :goto_0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_sticker_attribution_bottomsheet_fragment"

    return-object v0
.end method
