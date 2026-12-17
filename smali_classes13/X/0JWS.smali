.class public final LX/0JWS;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Mbd;
.implements LX/0lex;
.implements LX/0le1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectMiniGallerySearchFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0EWV;

.field public A03:LX/0EQX;

.field public A04:LX/02N6;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A07:LX/0EvG;

.field public A08:LX/0QKE;

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0JWS;->A09:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JWS;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A0E:Landroid/os/Handler;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A0G:LX/14dz;

    const-string v0, "ig_camera_mini_gallery_search_page"

    iput-object v0, p0, LX/0JWS;->A0F:Ljava/lang/String;

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02N6;->A0T:LX/07qf;

    sget-object v0, LX/0P2k;->A02:LX/0P2k;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0JWS;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0dk0;

    invoke-direct {v2, p0}, LX/0dk0;-><init>(LX/0JWS;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f13594a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02N6;->A0s(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, -0x3e331e53

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    invoke-super {v2, v0, v1, v3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    :try_start_0
    new-instance v0, LX/00ov;

    invoke-direct {v0, v7}, LX/00ov;-><init>(LX/000Z;)V

    const-class v5, LX/02N6;

    invoke-virtual {v0, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02N6;

    iput-object v0, v2, LX/0JWS;->A04:LX/02N6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/00ov;

    invoke-direct {v0, v7}, LX/00ov;-><init>(LX/000Z;)V

    invoke-virtual {v0, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02N6;

    new-instance v8, LX/0adx;

    invoke-direct {v8, v2, v0}, LX/0adx;-><init>(LX/0JWS;LX/02N6;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v12

    iget-object v11, v2, LX/0JWS;->A0C:Ljava/lang/Integer;

    iget v13, v2, LX/0JWS;->A09:I

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v9

    iget-object v5, v2, LX/0JWS;->A0G:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v15, 0x1

    new-instance v6, LX/0EWV;

    invoke-direct/range {v6 .. v15}, LX/0EWV;-><init>(Landroid/app/Activity;LX/0lgK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v6, v2, LX/0JWS;->A02:LX/0EWV;

    invoke-virtual {v0}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/0JWS;->A0D:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v0, v2, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/02N6;->A0U:Z

    const/4 v5, 0x1

    const/4 v0, 0x1

    if-eq v6, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0437;->A0U(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_2
    const v0, 0x7f0e0459

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e574f3a    # 9.030734E8f

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v5, v0, LX/02N6;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0N5H;

    move-object v12, v6

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, LX/0N5H;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02N6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/00ov;

    invoke-direct {v6, v7, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v5, LX/0EQX;

    invoke-virtual {v6, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0EQX;

    iput-object v6, v2, LX/0JWS;->A03:LX/0EQX;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0EQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v8

    iget-object v7, v6, LX/0EQX;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0EQX;->A06:Ljava/lang/String;

    sget-object v5, LX/09cX;->A04:LX/06ey;

    invoke-interface {v8, v5, v7, v6}, LX/0Meg;->EEV(LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, LX/0JWS;->A03:LX/0EQX;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0EQX;->A07:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ks;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/4 v5, 0x3

    invoke-static {v6, v7, v2, v5}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_5
    iget-object v5, v0, LX/02N6;->A09:LX/02Kp;

    iget-object v6, v5, LX/02Kp;->A01:LX/07qf;

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v6}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v6, v7, v2, v5}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02N6;->A07:LX/0BCl;

    iget-object v6, v0, LX/0BCl;->A01:LX/00kx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v5, v6, v2, v0}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/02N6;->A0U:Z

    const/4 v0, 0x1

    if-eq v5, v15, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0437;->A0U(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_8
    const v0, 0x7f0e0459

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x434e79a7

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4ea079bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A0D:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/0JWS;->A09:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JWS;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JWS;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, -0x152f063a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWS;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(Landroid/view/View;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JWS;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/0JWS;->A06()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dkL;

    invoke-direct {v2, p0}, LX/0dkL;-><init>(LX/0JWS;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    iget-object v0, p0, LX/0JWS;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "clearButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-ne p1, v0, :cond_3

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0JWS;->A07(Ljava/lang/String;)V

    return v4

    :cond_3
    return v1
.end method

.method public final E64()Z
    .locals 2

    iget-object v1, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ejt(I)V
    .locals 2

    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02N6;->Ejt(I)V

    :cond_0
    iget-object v0, p0, LX/0JWS;->A08:LX/0QKE;

    if-nez v0, :cond_1

    const-string v0, "nullStateController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0QKE;->A03:LX/0EVf;

    invoke-virtual {v1, p1}, LX/091P;->A0O(I)V

    iget-object v0, v1, LX/0EVf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0EVf;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void
.end method

.method public final F8W()V
    .locals 2

    invoke-direct {p0}, LX/0JWS;->A06()V

    iget-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final F8k()V
    .locals 4

    iget-object v0, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_2
    iget-object v3, p0, LX/0JWS;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0dkO;

    invoke-direct {v2, p0}, LX/0dkO;-><init>(LX/0JWS;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final FEy(I)V
    .locals 3

    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02N6;->FEy(I)V

    iget-object v0, v0, LX/02N6;->A07:LX/0BCl;

    iget-object v2, v0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LX/0JWS;->A0B:Landroid/view/View;

    const-string v0, "clearButton"

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    const v0, -0x51c9b527

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, 0x5c6984c8

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0JWS;->A02:LX/0EWV;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v3, v5, LX/0EWV;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v1, v5, LX/0EWV;->A06:Ljava/util/List;

    sget-object v0, LX/0TkF;->A02:LX/0TkF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/091P;->A0L()V

    :cond_4
    iget-object v2, p0, LX/0JWS;->A03:LX/0EQX;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JWS;->A07:LX/0EvG;

    if-nez v0, :cond_5

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v4, v0, LX/0EvG;->A00:Z

    const/4 v6, 0x0

    invoke-static {p2}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0EQX;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0EQX;->A09:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v2, LX/0EQX;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_7

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0gmN;

    invoke-direct {v0, v2, v5}, LX/0gmN;-><init>(LX/0EQX;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0EQX;->A09:LX/17zb;

    :goto_2
    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/02N6;->A0s(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, v2, LX/0EQX;->A02:LX/02N6;

    iget-object v3, v7, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v3, LX/0BCl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0BCl;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02Vw;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/02N6;->A0t(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Tn8;

    invoke-direct {v0, v5, v1, v6}, LX/0Tn8;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/0EQX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0EQX;->A01(LX/0EQX;LX/06le;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0JWS;->FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2a38

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a35

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    const/4 v6, 0x1

    new-instance v0, LX/0YnB;

    invoke-direct {v0, p0, v6}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b037f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A0A:Landroid/view/View;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06HT;

    invoke-direct {v0, p0, v7}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v6, v1, LX/0jCz;->A07:Z

    iput-boolean v6, v1, LX/0jCz;->A0D:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b07fa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A0B:Landroid/view/View;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06HT;

    invoke-direct {v0, p0, v6}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v6, v1, LX/0jCz;->A07:Z

    iput-boolean v6, v1, LX/0jCz;->A0D:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b066f

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0JWS;->A09:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "gridRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v2, LX/0dAr;

    invoke-direct {v2, p0}, LX/0dAr;-><init>(LX/0JWS;)V

    const/16 v0, 0x10

    new-instance v1, LX/0EvG;

    invoke-direct {v1, v4, v2, v0}, LX/0EvG;-><init>(LX/087P;LX/0lKl;I)V

    iput-object v1, p0, LX/0JWS;->A07:LX/0EvG;

    iget-object v0, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JWS;->A02:LX/0EWV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v4, p0, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p0, LX/0JWS;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0EYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EYX;->A01:I

    iput v2, v1, LX/0EYX;->A00:I

    iput-boolean v7, v1, LX/0EYX;->A03:Z

    iput-boolean v0, v1, LX/0EYX;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const v1, 0x30028

    iget-object v0, p0, LX/0JWS;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXU;

    iget-object v1, v0, LX/0PXU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QKE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0f9e

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v4, LX/0QKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0EVf;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v5, v2, LX/0EVf;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0EVf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0EVf;->A02:LX/0le1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0EVf;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0QKE;->A03:LX/0EVf;

    const/16 v1, 0x12

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v4, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0QKE;->A00:LX/0CR5;

    invoke-static {v5, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0JWS;->A08:LX/0QKE;

    iget-object v0, p0, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0QKE;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_4
    const v0, 0x7f0b0f9c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A00:Landroid/view/View;

    const v0, 0x7f0b0f9d

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0JWS;->A07(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWS;->A0F:Ljava/lang/String;

    return-object v0
.end method
