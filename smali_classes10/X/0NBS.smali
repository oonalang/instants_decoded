.class public abstract LX/0NBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9ccd8a3

    const-string v0, "EmptyStateBinder.newView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/06jo;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01d46a31L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const v0, 0x7f0e08dc

    invoke-virtual {p0, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    const v0, 0x7f0e08db

    invoke-virtual {p0, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53f46608

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    invoke-static {v1}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10fa35e2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(LX/0M6x;LX/085t;LX/0FyR;)V
    .locals 4

    invoke-static {p1, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22e0f400

    const-string v0, "EmptyStateBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0M6x;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/06ga;->A0a(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0O2z;

    invoke-direct {v1, v0, v3, p0}, LX/0O2z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    invoke-static {p0, p1, p2}, LX/0NBS;->A02(LX/0M6x;LX/085t;LX/0FyR;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/0M6x;->A0L:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0O1z;

    invoke-direct {v1, v3, v0}, LX/0O1z;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/06ga;->A0g(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f483465

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x11bce9be

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A02(LX/0M6x;LX/085t;LX/0FyR;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x594d7a82

    const-string v0, "EmptyStateBinder.bindViewWithoutHeightAdjustment"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p1, LX/085t;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v0, p0, LX/0M6x;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    :try_start_1
    const v0, 0x7f12d25c

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, p0, LX/0M6x;->A02:I

    iget v0, p0, LX/0M6x;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, -0x1

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GQY(IZ)V

    iget-object v0, p0, LX/0M6x;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageBackground(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f07001d

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, p0, LX/0M6x;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0M6x;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-virtual {v4, v10}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0M6x;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GL1()V

    :cond_4
    iget-object v0, p0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v4, v9}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0M6x;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setDetailText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/085t;->A02:Landroid/widget/TextView;

    const v0, -0xfa0a4a3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0M6x;->A04:LX/0XdM;

    iget-object v3, p0, LX/0M6x;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v0, p0, LX/0M6x;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0M6x;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_2
    if-nez v1, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/0M6x;->A0N:Z

    if-eqz v0, :cond_c

    const v0, 0x7f0b15ef

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_c

    sget-object v0, LX/08KH;->A05:LX/08KH;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    :cond_c
    iget-object v1, p1, LX/085t;->A03:Landroid/widget/TextView;

    const v0, 0x593b6d1a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageResource(I)V

    iget-object v1, p1, LX/085t;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x49c5116e    # 1614381.8f

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageResource(I)V

    iget-boolean v0, p0, LX/0M6x;->A0G:Z

    if-eqz v0, :cond_e

    if-nez v10, :cond_e

    if-nez v9, :cond_e

    if-nez v6, :cond_e

    if-nez v3, :cond_e

    const v0, 0x397184dd

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v3, p0, LX/0M6x;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0FyR;->A06:LX/0FyR;

    if-ne p2, v0, :cond_13

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_f
    iget v1, p0, LX/0M6x;->A02:I

    iget v0, p0, LX/0M6x;->A01:I

    if-ne v0, v7, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-virtual {v4, v1, v8}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GQY(IZ)V

    iget-object v1, p1, LX/085t;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x5c7f4694

    :goto_4
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :goto_5
    iget-object v1, p1, LX/085t;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/085t;->A00:Landroid/view/View;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    iget-boolean v0, p0, LX/0M6x;->A0J:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->E28()V

    :cond_11
    iget v1, p0, LX/0M6x;->A00:I

    if-nez v1, :cond_12

    iget-boolean v0, p0, LX/0M6x;->A0E:Z

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b1

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x29ade262

    :goto_7
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto :goto_8

    :cond_12
    const v0, 0xc69a1c6

    goto :goto_7

    :cond_13
    iget-object v1, p1, LX/085t;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x6539175a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x69867165

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x345fa398

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1
.end method
