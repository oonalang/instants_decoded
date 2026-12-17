.class public final LX/0XGP;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/Space;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:LX/0mxG;

.field public A07:LX/0cla;

.field public A08:LX/0Q6Q;


# direct methods
.method private final A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e07b0

    iget-object v1, p0, LX/0XGP;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1e89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b1e8a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0kjj;

    invoke-direct {v0, p3, v1}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2
.end method

.method private final A01(Landroid/content/Context;F)V
    .locals 2

    iget-object v0, p0, LX/0XGP;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0XGP;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A15()LX/0R12;
    .locals 4

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0XGP;->A06:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A16()V
    .locals 10

    invoke-virtual {p0}, LX/0XGP;->A15()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06sB;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/0XGP;->A07:LX/0cla;

    iget-object v3, p0, LX/0XGP;->A08:LX/0Q6Q;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0XGP;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/021P;->A2m:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0cla;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6Q;

    iget-boolean v0, v3, LX/0Q6Q;->A07:Z

    if-eqz v0, :cond_12

    iget-object v6, p0, LX/0XGP;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, LX/0XGP;->A07:LX/0cla;

    iget-boolean v2, v3, LX/0Q6Q;->A05:Z

    iget-boolean v1, v3, LX/0Q6Q;->A03:Z

    iget-boolean v0, v3, LX/0Q6Q;->A02:Z

    iget-object v7, v7, LX/0cla;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Q6Q;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0Q6Q;->A03:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0Q6Q;->A02:Z

    if-nez v0, :cond_7

    const v0, -0x634160a8

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XGP;->A02:Landroid/widget/Space;

    if-eqz v1, :cond_2

    const v0, 0x3fd2b4c2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0XGP;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0XGP;->A01(Landroid/content/Context;F)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x47371df2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v4, p0, LX/0XGP;->A07:LX/0cla;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, v4, LX/0cla;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    iget-object v0, v4, LX/0cla;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0cla;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const v0, -0x169ccee1

    invoke-static {v6, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0XGP;->A02:Landroid/widget/Space;

    if-eqz v1, :cond_8

    const v0, 0x7da1dc88

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, LX/0XGP;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_9

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_9
    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v4, v0}, LX/0XGP;->A01(Landroid/content/Context;F)V

    iget-boolean v0, v3, LX/0Q6Q;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x7f131868

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081207

    const/16 v1, 0xa

    new-instance v0, LX/0odQ;

    invoke-direct {v0, p0, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v3, v0, v2}, LX/0XGP;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0XGP;->A15()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0XGP;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v0, p0, LX/0XGP;->A07:LX/0cla;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0cla;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-static {v6, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v3, LX/0Q6Q;->A03:Z

    if-eqz v0, :cond_c

    iget v9, v3, LX/0Q6Q;->A00:I

    if-lez v9, :cond_d

    iget-object v0, p0, LX/0XGP;->A08:LX/0Q6Q;

    iget-boolean v0, v0, LX/0Q6Q;->A06:Z

    if-eqz v0, :cond_d

    const v7, 0x7f080d97

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v8, v1, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100a5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x9

    :goto_4
    new-instance v0, LX/0odQ;

    invoke-direct {v0, p0, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v2, v0, v7}, LX/0XGP;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_c
    iget-boolean v0, v3, LX/0Q6Q;->A02:Z

    if-eqz v0, :cond_4

    const v3, 0x7f081049

    const v0, 0x7f13549e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0odQ;

    invoke-direct {v0, p0, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v2, v0, v3}, LX/0XGP;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    :cond_d
    const v7, 0x7f080eb3

    const v0, 0x7f133925

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v1, p0, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, -0x720489ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_13
    return-void

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGP;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0XGP;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0XGP;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0XGP;->A02:Landroid/widget/Space;

    iput-object v0, p0, LX/0XGP;->A01:Landroid/view/View;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-virtual {p0}, LX/0XGP;->A16()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
