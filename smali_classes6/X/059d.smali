.class public final LX/059d;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0lvB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DictionaryManagerFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0UcU;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/01Gq;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0nva;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/059d;->A0B:LX/14dz;

    const-string v0, "muted_words_dictionary_editor"

    iput-object v0, p0, LX/059d;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/widget/EditText;LX/059d;)V
    .locals 7

    invoke-static {p0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v5, p1, LX/059d;->A03:LX/01Gq;

    if-nez v5, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/01Gq;->A0G:Z

    iput-boolean v0, v5, LX/01Gq;->A0B:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v5, LX/01Gq;->A09:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, p1, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "wordsList"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v0, p1, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p1, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0Evo;

    invoke-direct {v0, p1}, LX/0Evo;-><init>(LX/059d;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x521f811d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0285

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0d0b

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/059d;->A08:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/03pn;->A01(Landroid/view/View;)LX/0856;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/059d;->A09:LX/0nva;

    const v0, 0x2b89f6e6

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2

    :cond_0
    invoke-static {p0, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x336e47b9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "bloks"

    :cond_1
    iput-object v0, p0, LX/059d;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "dictionary_manager_surface_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "ig_muted_words_comments_and_messages"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "ig_muted_words_posts"

    goto :goto_1

    :cond_3
    sget-object v2, LX/08zL;->A00:Ljava/lang/Integer;

    :cond_4
    iput-object v2, p0, LX/059d;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/059d;->A0B:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/059d;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-object v1, p0, LX/059d;->A04:Ljava/lang/Integer;

    const-string v2, "surfaceType"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06DY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/06DY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/06DY;->A00:LX/06ey;

    iput-object v1, v0, LX/06DY;->A02:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/01Gq;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01Gq;

    iput-object v0, p0, LX/059d;->A03:LX/01Gq;

    iget-object v1, p0, LX/059d;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const v0, 0xc0c8

    invoke-static {v6, v0}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iN;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v2, p0, LX/059d;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03iN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "words_and_phrases_page"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_8
    const v0, -0x338e34fe    # -6.3384584E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A32()V
    .locals 3

    iget-boolean v0, p0, LX/059d;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/059d;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/059d;->A03:LX/01Gq;

    if-nez v2, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01Gq;->A0B:Z

    iget-object v1, v2, LX/01Gq;->A0A:LX/07mo;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/059d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x4f577393

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/059d;->A09:LX/0nva;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    const v0, -0x183e46e9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 1

    iget-object v0, p0, LX/059d;->A08:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "wordsListViewGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x6ced41f7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/059d;->A09:LX/0nva;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, -0x4b350c0d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x11d4ed4d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/059d;->A09:LX/0nva;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x7aa38419

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0d01

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/059d;->A01:LX/0UcU;

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    const-string v11, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/01Gq;->A01:LX/00kx;

    const/16 v1, 0x8

    new-instance v0, LX/0AZJ;

    invoke-direct {v0, v1, p2, p0}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/01Gq;->A03:LX/00kx;

    const/16 v1, 0x2f

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p0, v1}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    invoke-static {p0, v2, v0, v3}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/01Gq;->A02:LX/00kx;

    const/16 v1, 0x30

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p0, v1}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const v0, 0x7f0b0d07

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b0d05

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0d06

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/059d;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, 0x4302f8d8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setRawInputType(I)V

    const/4 v5, 0x2

    new-instance v0, LX/0YlQ;

    invoke-direct {v0, v5, v2, p0}, LX/0YlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lUn;

    invoke-direct {v0, v1, v8, p0}, LX/0lUn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v0, LX/01Gq;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v8, v7}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0x55a38b1d

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v8, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x657b0d52

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v8, p0, v7}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0AVU;

    invoke-direct {v1, p0, v6}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x21

    new-instance v1, LX/0AWY;

    invoke-direct {v1, v0, v8, p0}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/01Gq;->A01:LX/00kx;

    const/4 v1, 0x7

    new-instance v0, LX/0AZK;

    invoke-direct {v0, v1, v3, v8, p0}, LX/0AZK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v3

    iget-object v1, p0, LX/059d;->A03:LX/01Gq;

    if-nez v1, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v9, v1, LX/01Gq;->A0E:Z

    const/4 v0, 0x4

    new-instance v8, LX/0lPn;

    invoke-direct {v8, p0, v0}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0Swe;

    invoke-direct {v2, p0, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/01Gq;->A0D:Z

    new-instance v1, LX/06Hr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/06Hr;->A03:Z

    iput-object v8, v1, LX/06Hr;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/06Hr;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/06Hr;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0Swe;

    invoke-direct {v2, p0, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Swe;

    invoke-direct {v0, p0, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06HD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06HD;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/06HD;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v0, 0x5

    new-instance v1, LX/0lPn;

    invoke-direct {v1, p0, v0}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06GK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06GK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v3

    const v0, 0x7f0b0d0b

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "wordsList"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const v0, 0x7f0b0d00

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/059d;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, LX/01Gq;->A04:LX/00kx;

    const/16 v1, 0x9

    new-instance v0, LX/0AZJ;

    invoke-direct {v0, v1, v3, p0}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const v6, 0x7f0b0d09

    invoke-static {p2, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b0d03

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/059d;->A05:Ljava/lang/String;

    const-string v10, "entryPoint"

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v9, "upsell"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_f

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v0, LX/01Gq;->A0E:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const v0, -0x12147233

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/059d;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_12

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v0, LX/01Gq;->A0E:Z

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    const v0, -0x60d99684

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_14

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v0, LX/01Gq;->A0E:Z

    if-eqz v0, :cond_17

    const v0, 0x7f131eb1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-boolean v1, v0, LX/01Gq;->A0F:Z

    const v0, 0x7f131eb0

    if-eqz v1, :cond_16

    const v0, 0x7f131eb2

    :cond_16
    invoke-static {p0, v9, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v2, v1}, LX/07FG;-><init>(LX/059d;II)V

    invoke-static {v3, v0, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/16 v1, 0xb

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v8, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_17
    const v0, 0x7f0b0d02

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/059d;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_18

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x8

    if-ne v0, v4, :cond_19

    const/4 v1, 0x0

    :cond_19
    const v0, -0x6bad68b7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-boolean v3, v0, LX/01Gq;->A0C:Z

    const v0, 0x7f0b0d0a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x1e471214

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0d08

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7dff299

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0d04

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x48dc2789

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_1b

    invoke-static {p2, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f131eb1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f131eb4

    invoke-static {p0, v6, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    const/16 v1, 0x12

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v2, v1}, LX/07FG;-><init>(LX/059d;II)V

    invoke-static {v3, v0, v6}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/16 v1, 0xb

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v8, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x2f6dc8f8

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0d03

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5d0ae560

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    invoke-static {v4, p0, v5}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/059d;->A09:LX/0nva;

    if-nez v0, :cond_1c

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/059d;->A0A:Ljava/lang/String;

    return-object v0
.end method
