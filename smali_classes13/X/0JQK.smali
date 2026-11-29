.class public final LX/0JQK;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0Lxa;
.implements LX/0fa9;
.implements LX/0Xad;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectMiniGallerySearchFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/094T;

.field public A03:LX/0886;

.field public A04:LX/02S1;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A07:LX/01En;

.field public A08:LX/0Rf5;

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0JQK;->A09:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JQK;->A0C:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0JQK;->A0E:Landroid/os/Handler;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQK;->A0G:LX/14ze;

    const-string v0, "ig_camera_mini_gallery_search_page"

    iput-object v0, p0, LX/0JQK;->A0F:Ljava/lang/String;

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02S1;->A0T:LX/07ya;

    sget-object v0, LX/08Fs;->A02:LX/08Fs;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0JQK;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0djO;

    invoke-direct {v2, p0}, LX/0djO;-><init>(LX/0JQK;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1357aa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02S1;->A0q(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, -0x3e331e53

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    invoke-super {v2, v0, v1, v3}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    :try_start_0
    new-instance v0, LX/00og;

    invoke-direct {v0, v7}, LX/00og;-><init>(LX/000Z;)V

    const-class v5, LX/02S1;

    invoke-virtual {v0, v5}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02S1;

    iput-object v0, v2, LX/0JQK;->A04:LX/02S1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/00og;

    invoke-direct {v0, v7}, LX/00og;-><init>(LX/000Z;)V

    invoke-virtual {v0, v5}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02S1;

    new-instance v8, LX/0bci;

    invoke-direct {v8, v2, v0}, LX/0bci;-><init>(LX/0JQK;LX/02S1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v12

    iget-object v11, v2, LX/0JQK;->A0C:Ljava/lang/Integer;

    iget v13, v2, LX/0JQK;->A09:I

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v9

    iget-object v5, v2, LX/0JQK;->A0G:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    new-instance v6, LX/094T;

    invoke-direct/range {v6 .. v15}, LX/094T;-><init>(Landroid/app/Activity;LX/0fwO;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v6, v2, LX/0JQK;->A02:LX/094T;

    invoke-virtual {v0}, LX/02S1;->A0k()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/0JQK;->A0D:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v0, v2, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/02S1;->A0U:Z

    const/4 v5, 0x1

    const/4 v0, 0x1

    if-eq v6, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f140137

    new-instance v0, LX/05hn;

    invoke-direct {v0, v5, v2}, LX/05hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_2
    const v0, 0x7f0e0456

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e574f3a    # 9.030734E8f

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/02S1;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0P1E;

    move-object v12, v6

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, LX/0P1E;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02S1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/00og;

    invoke-direct {v6, v7, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v5, LX/0886;

    invoke-virtual {v6, v5}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/0886;

    iput-object v6, v2, LX/0JQK;->A03:LX/0886;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0886;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v8

    iget-object v7, v6, LX/0886;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0886;->A06:Ljava/lang/String;

    sget-object v5, LX/0WNe;->A04:LX/06fb;

    invoke-interface {v8, v5, v7, v6}, LX/0MAD;->ETu(LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, LX/0JQK;->A03:LX/0886;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0886;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00kf;

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v5, LX/0bDk;

    invoke-direct {v5, v2, v6}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v5}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_5
    iget-object v5, v0, LX/02S1;->A09:LX/02PR;

    iget-object v6, v5, LX/02PR;->A01:LX/07ya;

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v6}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v5, LX/0bDk;

    invoke-direct {v5, v2, v6}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v5}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, v0, LX/02S1;->A07:LX/0Av1;

    iget-object v7, v0, LX/0Av1;->A01:LX/00kj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v2, v5}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, v2, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/02S1;->A0U:Z

    const/4 v0, 0x1

    if-eq v5, v15, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f140137

    new-instance v0, LX/05hn;

    invoke-direct {v0, v5, v2}, LX/05hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_8
    const v0, 0x7f0e0456

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x434e79a7

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4ea079bb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQK;->A0D:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/0JQK;->A09:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JQK;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JQK;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    const v0, -0x152f063a

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A3G(Landroid/view/View;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JQK;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/0JQK;->A06()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0djP;

    invoke-direct {v2, p0}, LX/0djP;-><init>(LX/0JQK;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    iget-object v0, p0, LX/0JQK;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "clearButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-ne p1, v0, :cond_3

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0JQK;->A07(Ljava/lang/String;)V

    return v4

    :cond_3
    return v1
.end method

.method public final ELK()Z
    .locals 2

    iget-object v1, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ez3(I)V
    .locals 2

    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02S1;->Ez3(I)V

    :cond_0
    iget-object v0, p0, LX/0JQK;->A08:LX/0Rf5;

    if-nez v0, :cond_1

    const-string v0, "nullStateController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Rf5;->A03:LX/074P;

    invoke-virtual {v1, p1}, LX/0F9H;->A0N(I)V

    iget-object v0, v1, LX/074P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SrL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xgg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xgg;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/074P;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final FNQ()V
    .locals 2

    invoke-direct {p0}, LX/0JQK;->A06()V

    iget-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final FNe()V
    .locals 4

    iget-object v0, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_2
    iget-object v3, p0, LX/0JQK;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0djk;

    invoke-direct {v2, p0}, LX/0djk;-><init>(LX/0JQK;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final FTm(I)V
    .locals 3

    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02S1;->FTm(I)V

    iget-object v0, v0, LX/02S1;->A07:LX/0Av1;

    iget-object v2, v0, LX/0Av1;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LX/0JQK;->A0B:Landroid/view/View;

    const-string v0, "clearButton"

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    const v0, -0x51c9b527

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, 0x5c6984c8

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0JQK;->A02:LX/094T;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v3, v4, LX/094T;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v1, v4, LX/094T;->A06:Ljava/util/List;

    sget-object v0, LX/0Txa;->A02:LX/0Txa;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0F9H;->A0K()V

    :cond_4
    iget-object v4, p0, LX/0JQK;->A03:LX/0886;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JQK;->A07:LX/01En;

    if-nez v0, :cond_5

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v5, v0, LX/01En;->A00:Z

    const/4 v6, 0x0

    invoke-static {p2}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0886;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0886;->A09:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, LX/0886;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0egP;

    invoke-direct {v1, v4, v3}, LX/0egP;-><init>(LX/0886;LX/0faJ;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0886;->A09:LX/0gtn;

    :goto_2
    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/02S1;->A0q(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, v4, LX/0886;->A02:LX/02S1;

    iget-object v2, v7, LX/02S1;->A07:LX/0Av1;

    iget-object v0, v2, LX/0Av1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Av1;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXe;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FXe;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/02S1;->A0r(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0UFP;

    invoke-direct {v2, v3, v0, v6}, LX/0UFP;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/0886;->A05:Ljava/lang/String;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1, v5}, LX/0886;->A01(LX/0886;LX/06lk;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v3, v5}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0JQK;->Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2a24

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a21

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    new-instance v0, LX/0bBf;

    invoke-direct {v0, p0, v7}, LX/0bBf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b037e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JQK;->A0A:Landroid/view/View;

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0P5E;

    invoke-direct {v0, p0, v7}, LX/0P5E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0lfO;->A07:Z

    iput-boolean v6, v1, LX/0lfO;->A0D:Z

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x7f0b07f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JQK;->A0B:Landroid/view/View;

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0P5E;

    invoke-direct {v0, p0, v6}, LX/0P5E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    iput-boolean v6, v1, LX/0lfO;->A07:Z

    iput-boolean v6, v1, LX/0lfO;->A0D:Z

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x7f0b0669

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0JQK;->A09:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "gridRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    new-instance v2, LX/0dbV;

    invoke-direct {v2, p0}, LX/0dbV;-><init>(LX/0JQK;)V

    const/16 v0, 0x10

    new-instance v1, LX/01En;

    invoke-direct {v1, v4, v2, v0}, LX/01En;-><init>(LX/0G5I;LX/0Fa1;I)V

    iput-object v1, p0, LX/0JQK;->A07:LX/01En;

    iget-object v0, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JQK;->A02:LX/094T;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v4, p0, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p0, LX/0JQK;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0950;->A01:I

    iput v2, v1, LX/0950;->A00:I

    iput-boolean v7, v1, LX/0950;->A03:Z

    iput-boolean v0, v1, LX/0950;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    const v1, 0x2800f

    iget-object v0, p0, LX/0JQK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI2;

    iget-object v1, v0, LX/0RI2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rf5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0f94

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v4, LX/0Rf5;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/074P;

    invoke-direct {v2}, LX/0F9H;-><init>()V

    iput-object v5, v2, LX/074P;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/074P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/074P;->A02:LX/0Xad;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/074P;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Rf5;->A03:LX/074P;

    const/4 v0, 0x6

    new-instance v1, LX/0952;

    invoke-direct {v1, v4, v0}, LX/0952;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Rf5;->A00:LX/0EZe;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0JQK;->A08:LX/0Rf5;

    iget-object v0, p0, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0Rf5;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_4
    const v0, 0x7f0b0f92

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JQK;->A00:Landroid/view/View;

    const v0, 0x7f0b0f93

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JQK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02S1;->A07:LX/0Av1;

    iget-object v0, v0, LX/0Av1;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0JQK;->A07(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQK;->A0F:Ljava/lang/String;

    return-object v0
.end method
