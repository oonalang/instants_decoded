.class public abstract LX/03Qq;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimplePasswordCreationFragment"


# instance fields
.field public A00:LX/04v7;

.field public A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qq;->A06:Landroid/text/TextWatcher;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x32add192

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0e79

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0e80

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b312b

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    move-object v6, p0

    instance-of v8, p0, LX/03Hw;

    if-nez v8, :cond_1

    instance-of v0, p0, LX/03IC;

    if-nez v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/03Hv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1302e2

    iget-object v0, v0, LX/03Hv;->A00:LX/02Iv;

    if-nez v0, :cond_0

    const-string v0, "targetUser"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0499

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-nez v8, :cond_4

    instance-of v0, p0, LX/03IC;

    if-nez v0, :cond_4

    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2084

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x81

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Qq;->A06:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b2086

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/03Qq;->A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v0, p0, v7}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-nez v8, :cond_3

    instance-of v0, p0, LX/03IC;

    if-nez v0, :cond_2

    check-cast v6, LX/03Hv;

    iget-object v0, v6, LX/03Hv;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, v6, LX/03Hv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4100e50000026dL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v5}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v0

    iput-object v0, p0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v2, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v1, p0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    new-instance v0, LX/04v7;

    invoke-direct {v0, v2, v3, p0, v1}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, p0, LX/03Qq;->A00:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x23271862

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5

    :cond_3
    const v0, 0x7f0b29d1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const v0, 0x7f135618

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3839a64e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v3, p0, LX/03Qq;->A04:Z

    invoke-static {v1, p0, v7}, LX/08bt;->A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-string v0, "targetUserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "currentUserSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Am4()V
    .locals 3

    iget-object v2, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x3b14b24a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final ApJ()V
    .locals 2

    iget-object v1, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x656eb454

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    instance-of v0, p0, LX/03Hw;

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03IC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03IC;

    iget-object v0, v0, LX/03IC;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    instance-of v0, p0, LX/03Hw;

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ne;->A09:LX/05Ne;

    :goto_0
    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03IC;

    if-eqz v0, :cond_1

    sget-object v0, LX/05Ne;->A08:LX/05Ne;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4W()Z
    .locals 2

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/03Qq;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x548cc88e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Qq;->A06:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, p0, LX/03Qq;->A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iget-object v0, p0, LX/03Qq;->A00:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, -0x1f82b7e0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/03Qq;->A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03Hw;

    if-eqz v0, :cond_0

    const-string v0, "sac_create_password"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03IC;

    if-eqz v0, :cond_1

    const-string v0, "password_too_easy"

    return-object v0

    :cond_1
    const-string v0, "password_creation_unlinking"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x7745caf9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x2d6db233

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a0865b7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
