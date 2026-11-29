.class public final LX/0D7l;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftRenameFragment"


# instance fields
.field public A00:LX/0WlL;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0D7l;->A03:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D7l;->A04:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0D7l;)V
    .locals 3

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const-string v2, "nameFormField"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D7l;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0D7l;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D7l;->A00:LX/0WlL;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0WlL;->Ezs(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x1e19e1a2

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6f1fee5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e019d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7608b072    # -5.95379E-33f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x70928183

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lm;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, p0, LX/0D7l;->A03:Ljava/lang/String;

    :cond_1
    const v0, -0x4533d585

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x6781e784

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0D7l;->A02:Landroid/text/TextWatcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_0

    const-string v0, "nameFormField"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x532cc951

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800116d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0b0f02

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/0F4E;

    const/4 v0, -0x1

    iput v0, v1, LX/0F4E;->A0s:I

    iput v0, v1, LX/0F4E;->A0L:I

    const v5, 0x7f0b0eff

    iput v5, v1, LX/0F4E;->A0r:I

    const v0, 0x7f0b0f01

    iput v0, v1, LX/0F4E;->A0M:I

    iput-boolean v2, v1, LX/0F4E;->A11:Z

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0822a1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f0407ba

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f0407b9

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0829e5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f04075a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f0407c3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    :goto_0
    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2718

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v1, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const-string v4, "nameFormField"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0f00

    invoke-static {p2, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0efe

    invoke-static {p2, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2a

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setMaxLength(I)V

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/form/IgFormField;->A0G(Z)V

    iget-object v1, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0D7l;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0D7l;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1329b3

    invoke-static {v1, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    new-instance v1, LX/0Nt0;

    invoke-direct {v1, p0, v3}, LX/0Nt0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, LX/0D7l;->A02:Landroid/text/TextWatcher;

    :cond_6
    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0EDj;

    invoke-direct {v0, p0, v2}, LX/0EDj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsDraftRenameFragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3dbc4961

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_0

    const-string v0, "nameFormField"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const v0, -0x2a66f784

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
