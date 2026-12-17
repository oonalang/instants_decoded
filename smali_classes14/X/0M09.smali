.class public final LX/0M09;
.super LX/0I8J;
.source ""

# interfaces
.implements LX/0lvB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveQuestionViewerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/igds/components/button/IgdsButton;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public A04:Ljava/lang/String;

.field public final A05:LX/04xP;

.field public final A06:LX/06JJ;

.field public final A07:LX/0nva;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0I8J;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->A07:LX/0nva;

    const/4 v1, 0x1

    new-instance v0, LX/04xP;

    invoke-direct {v0, p0, v1}, LX/04xP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0M09;->A05:LX/04xP;

    const/4 v1, 0x3

    new-instance v0, LX/06JJ;

    invoke-direct {v0, p0, v1}, LX/06JJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0M09;->A06:LX/06JJ;

    return-void
.end method

.method public static final A07(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v5, :cond_4

    move v0, v5

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x61a52751

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0I8J;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "live_question_sheet"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const-string v1, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCASTER_USERNAME"

    const-string v0, "broadcaster"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0M09;->A04:Ljava/lang/String;

    const v0, 0x7fd01b65

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 4

    invoke-super {p0}, LX/0I8J;->A3W()Ljava/util/Collection;

    move-result-object v3

    iget-object v2, p0, LX/0M09;->A05:LX/04xP;

    iget-object v0, p0, LX/0M09;->A07:LX/0nva;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0J70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0J70;->A02:LX/0M09;

    iput-object v2, v1, LX/0J70;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v0, v1, LX/0J70;->A01:LX/0nva;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A3Y()V
    .locals 5

    invoke-super {p0}, LX/0I8J;->A3Y()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b24b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b24c1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b24b5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgEditText;

    const v1, 0x7f081605

    const v0, -0x6b509fd6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0M09;->A05:LX/04xP;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0M09;->A06:LX/06JJ;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v3, p0, LX/0M09;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v4, p0, LX/0M09;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x27222e94

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x1a

    invoke-static {v4, p0, v0}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v0

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b24b6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0M09;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, p0, LX/0M09;->A00:Landroid/view/View;

    :cond_0
    iget-object v3, p0, LX/0I8J;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133e3e

    iget-object v0, p0, LX/0M09;->A04:Ljava/lang/String;

    const-string v4, "broadcaster"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0I8J;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133e3c

    iget-object v0, p0, LX/0M09;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0M09;->A07:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    return-void

    :cond_3
    const-string v0, "emptyDescription"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "emptyTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3a(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    const v0, -0x690b5f92

    invoke-static {p4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const v0, 0x2583b01b

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    const v0, -0x51278314

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    invoke-static {p3}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C7d;->A06:LX/0mgp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mgp;->EDD()V

    :cond_3
    return-void
.end method

.method public final A3b(Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;I)V
    .locals 1

    if-nez p4, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x551d06

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    if-eqz p3, :cond_1

    const v0, -0x5e757bd5

    invoke-static {p3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3c(Landroid/widget/TextView;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0I8J;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x6af64e6b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p1}, LX/0M09;->A07(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0jQM;

    invoke-direct/range {v1 .. v6}, LX/0jQM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_1
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x5959b462

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0M09;->A07:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x7d5fe8f7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    iget-object v2, p0, LX/0M09;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0M09;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, p0, LX/0M09;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0, v2, v1, v0, p1}, LX/0M09;->A3b(Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;I)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0I8J;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0M09;->A07:LX/0nva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0C7d;->A03:LX/00kx;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_question_sheet"

    return-object v0
.end method
