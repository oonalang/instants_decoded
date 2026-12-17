.class public abstract LX/03RG;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0BAE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseEmailVerifyFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/TextView;

.field public A02:LX/06by;

.field public A03:LX/04v7;

.field public A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7e3333ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0e0572

    invoke-static {p2, p3, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0abf

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    sget-object v0, LX/07vo;->A00:LX/07vo;

    invoke-virtual {v0, v1}, LX/07vo;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v6, p0, LX/03RG;->A02:LX/06by;

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v2

    iput-object v2, p0, LX/03RG;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/04v7;

    invoke-direct {v0, v1, v6, p0, v2}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, p0, LX/03RG;->A03:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_0
    const v0, 0x7f0b09dc

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03RG;->A01:Landroid/widget/TextView;

    const v0, 0x7f136cb1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    instance-of v0, p0, LX/04Yf;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13575c

    iget-object v0, p0, LX/03RG;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00K4;->A0d(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/00L4;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/04r3;

    invoke-direct {v0, p0, v1}, LX/04r3;-><init>(LX/03RG;I)V

    invoke-static {v2, v0, v6}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, p0, LX/03RG;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/03RG;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_2
    iget-object v0, p0, LX/03RG;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, -0x59686431

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v5

    :cond_4
    check-cast v7, LX/04Yc;

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, v7, LX/04Yc;->A01:Z

    const v1, 0x7f13575e

    if-eqz v0, :cond_5

    const v1, 0x7f135d49

    :cond_5
    iget-object v0, v7, LX/03RG;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00K4;->A0d(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7397ac9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03RG;->A00:J

    const v0, 0x317ce7bc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03RG;->A02:LX/06by;

    return-object v0
.end method

.method public final A3T()V
    .locals 17

    move-object/from16 v6, p0

    instance-of v0, v6, LX/04Yf;

    if-eqz v0, :cond_2

    sget-object v3, LX/07rE;->A00:LX/07rE;

    iget-object v2, v6, LX/03RG;->A02:LX/06by;

    if-eqz v2, :cond_9

    const-string v1, "sign_up_email_code_confirmation"

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/03RG;->A02:LX/06by;

    if-eqz v4, :cond_8

    iget-object v3, v6, LX/03RG;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JG;->A00:LX/04JG;

    invoke-static {v1, v0, v4}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v1

    const-string v0, "accounts/check_confirmation_code/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v5, v1}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {v1, v0, v2}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v1, v0}, LX/03sT;->A02(LX/06lg;LX/06mj;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v8, v6

    check-cast v8, LX/04Yc;

    iget-boolean v0, v8, LX/04Yc;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x2b381452

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "mode"

    const-string v5, "email"

    invoke-virtual {v1, v3, v0, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, LX/03RG;->A02:LX/06by;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_b

    check-cast v2, LX/06lf;

    iget-object v4, v8, LX/03RG;->A06:Ljava/lang/String;

    const-string v6, "code"

    invoke-static/range {v1 .. v6}, LX/08A0;->A02(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v8, LX/03RG;->A02:LX/06by;

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/04b4;

    invoke-direct {v3, v0, v1, v8}, LX/04b4;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;LX/04Yc;)V

    :goto_2
    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v8, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_3
    iget-object v3, v8, LX/03RG;->A02:LX/06by;

    if-eqz v3, :cond_0

    sget-object v2, LX/07rE;->A00:LX/07rE;

    const-string v1, "recovery_email_code_confirmation"

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    if-eqz v9, :cond_3

    iget-object v10, v8, LX/03RG;->A02:LX/06by;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_d

    check-cast v10, LX/06lf;

    iget-object v11, v8, LX/04Yc;->A00:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/08A0;->A03(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v6, v8, LX/03RG;->A02:LX/06by;

    if-eqz v6, :cond_c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v9, LX/05Ik;->A0p:LX/05Ik;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v11, v8, LX/03RG;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v7, LX/09dx;

    invoke-direct {v7, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, LX/04XC;

    invoke-direct/range {v3 .. v11}, LX/04XC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/09dx;LX/04Yc;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3U(I)V
    .locals 1

    invoke-static {p0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AME;->A08(I)V

    invoke-virtual {v0}, LX/0AME;->A05()V

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final Am4()V
    .locals 3

    iget-object v2, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x4f5c3c1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final ApJ()V
    .locals 3

    iget-object v2, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const v0, -0x2471b8c8

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final E4W()Z
    .locals 3

    iget-object v1, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-gt v0, v2, :cond_0

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x9d0786c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03RG;->A03:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03RG;->A03:LX/04v7;

    iput-object v0, p0, LX/03RG;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, p0, LX/03RG;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/03RG;->A01:Landroid/widget/TextView;

    const v0, 0x4b2af189    # 1.1202953E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 2

    iget-object v0, p0, LX/03RG;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03RG;->A3T()V

    :cond_0
    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "email_verify"

    return-object v0
.end method
