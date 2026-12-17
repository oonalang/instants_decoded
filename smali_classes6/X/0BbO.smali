.class public final LX/0BbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BbO;->$t:I

    iput-object p1, p0, LX/0BbO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 7

    iget v1, p0, LX/0BbO;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UAc;

    iget-boolean v1, v3, LX/0UAc;->A23:Z

    iput p1, v3, LX/0UAc;->A04:I

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0UAc;->A23:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0UAc;->A0L(LX/0UAc;)V

    :cond_0
    iget-boolean v0, v3, LX/0UAc;->A23:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0UAc;->A2K:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0UAc;->A0N(LX/0UAc;)V

    :cond_1
    iget-boolean v0, v3, LX/0UAc;->A23:Z

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109650001370fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0UAc;->A0n:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EM2()V

    :cond_2
    iget-object v0, v3, LX/0UAc;->A1b:LX/0Xjl;

    invoke-static {v3, v0, p1}, LX/0UAc;->A00(LX/0UAc;LX/0Xjl;I)I

    move-result v1

    iget-object v0, v3, LX/0UAc;->A0H:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nb;

    iput p1, v1, LX/06Nb;->A00:I

    iget-boolean v0, v1, LX/06Nb;->A0b:Z

    if-nez p1, :cond_6

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_c

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v1, LX/06Nb;->A03:Landroid/view/View;

    if-nez v3, :cond_a

    const-string v0, "spacerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06Nb;->A00(LX/06Nb;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hs;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05Hs;->A08:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_8
    iget-object v5, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->scrollView:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v6, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->mediaTitleLayout:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    sub-int/2addr v1, p1

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    :goto_2
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_b
    if-gtz p1, :cond_3

    iget-object v1, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    iget-boolean v0, v1, LX/06t7;->A0G:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06t7;->A09(LX/06t7;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_d
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sW;

    invoke-static {v0}, LX/09sW;->A00(LX/09sW;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0BbO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iput p1, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    return-void
.end method
