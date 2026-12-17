.class public final LX/05Et;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGGenAISelfDisclosureBottomsheetFragment"


# instance fields
.field public A00:LX/07l5;

.field public A01:LX/07o0;

.field public A02:LX/07q1;

.field public A03:LX/0Iko;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/view/View;

.field public A06:LX/00fK;

.field public A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Et;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x364476a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05ce

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05Et;->A05:Landroid/view/View;

    const v0, 0x4bdfbc84    # 2.9325576E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x582ae18d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_compose_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_current_value"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_post_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/07l5;->valueOf(Ljava/lang/String;)LX/07l5;

    move-result-object v0

    iput-object v0, p0, LX/05Et;->A00:LX/07l5;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v0

    iput-object v0, p0, LX/05Et;->A06:LX/00fK;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/05Et;->A04:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_aigm_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/07q1;->valueOf(Ljava/lang/String;)LX/07q1;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/07q1;

    iput-object v1, p0, LX/05Et;->A02:LX/07q1;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_aigm_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/07o0;->valueOf(Ljava/lang/String;)LX/07o0;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/07o0;

    iput-object v2, p0, LX/05Et;->A01:LX/07o0;

    :cond_6
    const v0, -0x5c8d66c5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x15e32110

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Et;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7dfacfad

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05Et;->A06:LX/00fK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_current_value"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05Et;->A00:LX/07l5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_compose_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/05Et;->A05:Landroid/view/View;

    const-string v4, "root"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2b09

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    :goto_0
    iput-object v3, p0, LX/05Et;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/05Et;->A06:LX/00fK;

    if-eqz v2, :cond_1

    sget-object v1, LX/00fK;->A09:LX/00fK;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v2, p0, LX/05Et;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, p0, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_4
    const v0, 0x14075

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05Et;->A05:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    const v0, 0x7f0b2b08

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b30

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0LTZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v1}, LX/07FG;-><init>(LX/05Et;I)V

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, p0, LX/05Et;->A05:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b2b07

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    return-void

    :cond_9
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_genai_self_disclosure_bottom_sheet"

    return-object v0
.end method
