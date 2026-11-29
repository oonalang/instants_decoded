.class public final LX/0EXw;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGGenAISelfDisclosureBottomsheetFragment"


# instance fields
.field public A00:LX/0Zzt;

.field public A01:LX/0IMt;

.field public A02:LX/0a3V;

.field public A03:LX/0ayl;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/view/View;

.field public A06:LX/00eu;

.field public A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EXw;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x364476a1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e05c8

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0EXw;->A05:Landroid/view/View;

    const v0, 0x4bdfbc84    # 2.9325576E7f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x582ae18d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_compose_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_current_value"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_post_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Zzt;->valueOf(Ljava/lang/String;)LX/0Zzt;

    move-result-object v0

    iput-object v0, p0, LX/0EXw;->A00:LX/0Zzt;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v0

    iput-object v0, p0, LX/0EXw;->A06:LX/00eu;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0EXw;->A04:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_aigm_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/0a3V;->valueOf(Ljava/lang/String;)LX/0a3V;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0a3V;

    iput-object v1, p0, LX/0EXw;->A02:LX/0a3V;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_aigm_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/0IMt;->valueOf(Ljava/lang/String;)LX/0IMt;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0IMt;

    iput-object v2, p0, LX/0EXw;->A01:LX/0IMt;

    :cond_6
    const v0, -0x5c8d66c5

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x15e32110

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EXw;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7dfacfad

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0EXw;->A06:LX/00eu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_current_value"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0EXw;->A00:LX/0Zzt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_compose_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0EXw;->A05:Landroid/view/View;

    const-string v4, "root"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2af4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    :goto_0
    iput-object v3, p0, LX/0EXw;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0EXw;->A06:LX/00eu;

    if-eqz v2, :cond_1

    sget-object v1, LX/00eu;->A09:LX/00eu;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v2, p0, LX/0EXw;->A07:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/0TiA;

    invoke-direct {v0, p0, v1}, LX/0TiA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    :cond_4
    const v0, 0x38001

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZWN;

    invoke-virtual {v0}, LX/0ZWN;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0EXw;->A05:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    const v0, 0x7f0b2af3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a19

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0NPi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0CeI;

    invoke-direct {v0, p0, v1}, LX/0CeI;-><init>(LX/0EXw;I)V

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EXw;->A05:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b2af2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v1}, LX/0141;->A1D(Landroid/widget/TextView;)V

    return-void

    :cond_9
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_genai_self_disclosure_bottom_sheet"

    return-object v0
.end method
