.class public final LX/05H9;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Lvg;
.implements LX/0Luk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryDraftsFragment"


# instance fields
.field public A00:LX/0Fli;

.field public A01:LX/05ty;

.field public A02:LX/0BNm;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/029K;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xf9

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H9;->A07:LX/14dz;

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02G9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1bc

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H9;->A06:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05H9;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0kaV;

    invoke-direct {v0, p0, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05H9;->A05:LX/14dz;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05H9;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05H9;)V
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_3

    move-object p0, v0

    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A0L(LX/05H9;)V
    .locals 3

    iget-object v2, p0, LX/05H9;->A00:LX/0Fli;

    if-nez v2, :cond_0

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0Fli;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Fli;->A02:Z

    iget-object v0, v2, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/0Fli;->A07:LX/0Lvh;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Lvh;->F4e(I)V

    iget-object v0, v2, LX/0Fli;->A08:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0BNm;->A0F:LX/0GAX;

    iget-object v0, p0, LX/05H9;->A00:LX/0Fli;

    if-nez v0, :cond_2

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v0, LX/0Fli;->A02:Z

    const v0, 0x7f1329db

    if-eqz v1, :cond_3

    const v0, 0x7f1329d9

    :cond_3
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GAX;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(LX/05H9;I)V
    .locals 7

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    const-string v6, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0BNm;->A00:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v4, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-lez p1, :cond_2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {v5}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    iput v3, v2, LX/0CyP;->A07:I

    invoke-virtual {v2, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_1
    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v0, :cond_4

    invoke-static {v5}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    iput v2, v1, LX/0CyP;->A06:I

    invoke-virtual {v1, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void

    :cond_3
    iget-object v2, v0, LX/0BNm;->A06:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135f2b

    invoke-static {v1, p1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x79b6582a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0907

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ae4d910

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x690ec730

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v8, p0

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    sget-object v4, LX/0DjM;->A00:LX/0DjM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0C(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/06y9;

    invoke-direct {v7, v0, v1, v3}, LX/0FbL;-><init>(Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DjM;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    iget-object v10, p0, LX/05H9;->A03:Ljava/lang/String;

    new-instance v9, LX/0Gsp;

    invoke-direct {v9, p0}, LX/0Gsp;-><init>(LX/05H9;)V

    iget-object v1, p0, LX/05H9;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029K;

    iget-object v0, v0, LX/029K;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v4, LX/0Fli;

    invoke-direct/range {v4 .. v12}, LX/0Fli;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06y9;LX/0Lvg;LX/0Lvh;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v4, p0, LX/05H9;->A00:LX/0Fli;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029K;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/029K;->A00:LX/09BN;

    iget-object v0, v0, LX/09BN;->A02:LX/08k1;

    iget-object v3, v0, LX/08k1;->A00:LX/07Xn;

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x42

    invoke-static {v4, v3, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0}, LX/03ze;->A0N()V

    const v0, 0xffac439

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final DGD()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 2

    iget-object v0, p0, LX/05H9;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KU;

    if-eqz v1, :cond_0

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x440a58a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/05H9;->A01:LX/05ty;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_0
    const v0, -0x478029c0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, 0x604b992d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x67277773

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05H9;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KU;

    if-eqz v2, :cond_0

    new-instance v1, LX/03P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03P9;->A00:Landroid/graphics/Bitmap;

    iput-object p2, v1, LX/03P9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02KU;->A03:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "StoryDraftsFragment.STORY_DRAFT_SELECTED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "selectedStoryDraftId"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/05H9;->A00:LX/0Fli;

    if-nez v1, :cond_1

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fli;->A00:LX/05tD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1ab63a

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x9f6a51b

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p0, v0, v3, v3}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b192f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0EhM;->A00:LX/0EhM;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_1
    invoke-static {p0}, LX/05H9;->A0K(LX/05H9;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Kbr;

    invoke-direct {v0, p0}, LX/0Kbr;-><init>(LX/05H9;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/05H9;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0a8N;

    invoke-direct {v1, p2, v0}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/05H9;->A01:LX/05ty;

    sget-object v0, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v0, v2, v1, v3}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    :cond_3
    const v0, 0x4c0fe

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0BNm;

    invoke-direct {v0, p2}, LX/0BNm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/05H9;->A02:LX/0BNm;

    const-string v6, "viewHolder"

    iget-object v1, v0, LX/0BNm;->A02:Landroid/view/View;

    const v0, -0x1685fd03

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0BNm;->A0D:LX/0GAX;

    invoke-virtual {v0}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0BNm;->A0F:LX/0GAX;

    iget-object v0, p0, LX/05H9;->A00:LX/0Fli;

    if-nez v0, :cond_6

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v0, LX/0Fli;->A02:Z

    const v0, 0x7f1329db

    if-eqz v1, :cond_7

    const v0, 0x7f1329d9

    :cond_7
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GAX;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0BNm;->A0F:LX/0GAX;

    invoke-virtual {v0}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0BNm;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f135f32

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0BNm;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f135f2f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0BNm;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080fbf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, LX/0BNm;->A06:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7be6ce9a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0BNm;->A06:Landroid/widget/Button;

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v0, LX/0BNm;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e1

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    const v0, 0x4615dba3

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0DjM;->A00:LX/0DjM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DjM;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0EZI;

    invoke-direct {v0, v2, v3}, LX/0EZI;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0BNm;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    invoke-static {p0, v3}, LX/05H9;->A0M(LX/05H9;I)V

    iget-object v1, p0, LX/05H9;->A00:LX/0Fli;

    const-string v3, "storyDraftsAdapter"

    const/4 v2, 0x0

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0Fli;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05H9;->A00:LX/0Fli;

    if-nez v0, :cond_17

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0Fli;->A08:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/16 v0, 0x2c

    invoke-static {p0, v2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v0, 0x2e

    invoke-static {p0, v2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05H9;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x6e1b071f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    const v0, 0x7853a88b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
