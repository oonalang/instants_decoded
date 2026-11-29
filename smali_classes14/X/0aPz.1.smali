.class public final LX/0aPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aPz;->$t:I

    iput-object p3, p0, LX/0aPz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aPz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0aPz;

    invoke-direct {v0, p1, p2, p3}, LX/0aPz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aPz;

    invoke-direct {v0, p2, p1, p0}, LX/0aPz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0aPz;LX/0K8Y;)V
    .locals 5

    iget-object v0, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 p0, 0x0

    const/4 v4, -0x1

    move-object v0, p1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0K8Y;->A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0aPz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3a1c1be4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v1, 0x389c0d18

    invoke-static {v3, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ER;

    invoke-virtual {v1, v2}, LX/01ER;->A0G(Z)V

    const v1, -0x54d43d79

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2a18966a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0998;

    iget-object v2, v1, LX/0998;->A03:LX/0OLi;

    iget-object v4, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gwa;

    iget-object v5, v1, LX/0998;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    instance-of v1, v6, LX/06lm;

    if-eqz v1, :cond_5

    check-cast v6, LX/06lm;

    if-eqz v6, :cond_5

    iget-object v7, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    iget-object v1, v2, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0ED8;->A08:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwa;

    iget-object v1, v1, LX/0Gwa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_2
    iget-object v1, v4, LX/0Gwa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_4

    invoke-static {v8, v2}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_3
    const v1, 0x140f4

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMj;

    invoke-virtual {v1, v6}, LX/0FMj;->A00(LX/06lm;)LX/0Zyy;

    move-result-object v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zyy;->A01:Ljava/util/List;

    sget-object v0, LX/06Rc;->A0Q:LX/06Rc;

    invoke-virtual {v1, v4, v0, v5}, LX/0Zyy;->A02(LX/0A6z;LX/06Rc;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v1, -0x31d65932

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x38bf44c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aDg;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8t;

    iget-object v2, v1, LX/0O8t;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0aDg;->A0K(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v1, -0x782d81c9

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x1b9637a6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huh;

    iget-object v1, v1, LX/0Huh;->A00:LX/0SOv;

    iget-object v3, v1, LX/0SOv;->A08:LX/07xo;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aF3;

    invoke-static {v1}, LX/0aF3;->A00(LX/0aF3;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0Xpz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xpz;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x77951a49

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x59e7f12c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Huh;

    iget-object v1, v1, LX/0Huh;->A00:LX/0SOv;

    iget-object v1, v1, LX/0SOv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    const v1, -0x19354f4e

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6d050c21

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SOv;

    iget-object v1, v1, LX/0SOv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, 0x1dc2182

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1cbf7c01

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bwf;

    iget-object v3, v1, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J3Q;

    iget-object v1, v1, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lty;

    invoke-virtual {v2}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v6

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget-object v8, v3, LX/0cIm;->A0E:Ljava/lang/String;

    iget-object v9, v3, LX/0cIm;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-interface/range {v4 .. v10}, LX/0lty;->Fi2(LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v1, 0x44445b79

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7a4ed2b0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v4, v1, LX/0UCR;->A02:LX/0K8Y;

    iget-boolean v1, v4, LX/0K8Y;->A19:Z

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v3

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0S0T;->A04:LX/0S0T;

    invoke-static {v1, v3, v2}, LX/0ZTN;->A01(LX/0S0T;LX/0ZTN;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0, v4}, LX/0aPz;->A02(LX/0aPz;LX/0K8Y;)V

    const v1, -0x73c0b5d7

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x69472aff

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v1, v1, LX/0UCR;->A02:LX/0K8Y;

    invoke-static {p0, v1}, LX/0aPz;->A02(LX/0aPz;LX/0K8Y;)V

    const v1, -0x51612aaf

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3197ccba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v4, v1, LX/0UCR;->A02:LX/0K8Y;

    iget-object v1, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C7t;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0C7t;->A0H:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQu;

    iget-object v2, v1, LX/0IQu;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    iget-object v1, v7, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Tns;->A04:LX/0L60;

    if-eqz v1, :cond_8

    sget-object v6, LX/0S0T;->A04:LX/0S0T;

    invoke-static {v7, v8}, LX/0C7t;->A00(LX/0C7t;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0L60;->A00:LX/06et;

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0L60;->A01:Ljava/lang/String;

    invoke-static {v6, v3, v5, v2, v1}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, LX/0C7t;->A06(LX/0C7t;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111b40009643dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v7, -0x1

    new-instance v6, LX/0Q3L;

    invoke-direct/range {v6 .. v11}, LX/0Q3L;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0K8Y;->A3c(LX/0SHG;)V

    const v1, 0x69c8ad1d

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x150e3f8a    # -1.4613E26f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v3, v1, LX/0UCR;->A02:LX/0K8Y;

    iget-object v1, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7t;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C7t;->A0h(Ljava/lang/String;)LX/0Q3L;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_9
    const v1, 0x78fd9abb

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x4694ca83

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yvo;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v1, v3}, LX/0C7t;->A0h(Ljava/lang/String;)LX/0Q3L;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_a
    const v1, -0x4d77248b

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2a49fd29

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yvo;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v1, v3}, LX/0C7t;->A0h(Ljava/lang/String;)LX/0Q3L;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_b
    const v1, 0x483feb75

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x635b749d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZTN;

    iget-object v1, v1, LX/0ZTN;->A01:LX/0K8Y;

    invoke-static {p0, v1}, LX/0aPz;->A02(LX/0aPz;LX/0K8Y;)V

    const v1, 0x6dd59afc

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5e5b7a44

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0K9x;->A0R(LX/0K9x;Ljava/lang/String;)V

    const v1, 0x67857b0a

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2a3d7c5a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0K9x;->A0R(LX/0K9x;Ljava/lang/String;)V

    const v1, -0x723723c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x224f92e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8p;

    invoke-static {v1}, LX/0R8p;->A01(LX/0R8p;)V

    iget-object v2, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x735a6122

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    const v1, 0x336d9712

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x58cc501

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0I8Q;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v1, -0x4d2b6c7

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x1e59ffea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0I8Q;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const v1, -0x4e1c9027

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x5b2e4f71

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v9

    iget-object v0, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFL;

    iget-object v8, v0, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v8, :cond_11

    iget v0, v8, LX/0ZLa;->A00:I

    if-lez v0, :cond_11

    iget-object v1, v8, LX/0ZLa;->A07:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7y;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0I7y;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0I7y;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0ZLa;->A02:LX/0H7B;

    invoke-static {v10}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    check-cast v2, LX/06a6;

    if-eqz v2, :cond_11

    iget v7, v2, LX/06a6;->A00:I

    iget-object v6, v2, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Yb2;

    instance-of v0, v6, LX/0NX9;

    if-eqz v0, :cond_12

    check-cast v6, LX/0NX9;

    invoke-static {v6, v11}, LX/0NX9;->A00(LX/0NX9;Ljava/lang/String;)LX/0NX9;

    move-result-object v6

    :cond_10
    :goto_4
    invoke-static {v10, v6, v7}, LX/0Vk5;->A00(LX/0H7B;LX/0Yb2;I)V

    invoke-virtual {v10, v7}, LX/0F9H;->A0L(I)V

    iget v0, v8, LX/0ZLa;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0ZLa;->A00:I

    :cond_11
    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, -0x7eb52e75

    goto/16 :goto_6

    :cond_12
    instance-of v0, v6, LX/0NX5;

    if-eqz v0, :cond_10

    check-cast v6, LX/0NX5;

    iget-object v5, v6, LX/0NX5;->A02:Ljava/lang/String;

    iget v4, v6, LX/0NX5;->A01:I

    iget v3, v6, LX/0NX5;->A00:I

    iget-boolean v2, v6, LX/0NX5;->A06:Z

    iget-boolean v1, v6, LX/0NX5;->A05:Z

    iget-object v0, v6, LX/0NX5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v0}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NX5;

    invoke-direct {v6}, LX/0OrC;-><init>()V

    iput-object v11, v6, LX/0NX5;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0NX5;->A02:Ljava/lang/String;

    iput v4, v6, LX/0NX5;->A01:I

    iput v3, v6, LX/0NX5;->A00:I

    iput-boolean v2, v6, LX/0NX5;->A06:Z

    iput-boolean v1, v6, LX/0NX5;->A05:Z

    iput-object v0, v6, LX/0NX5;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_13
    const v0, 0x583aa000

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v9

    iget-object v0, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFL;

    iget-object v8, v0, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v8, :cond_16

    iget v2, v8, LX/0ZLa;->A00:I

    iget-object v1, v8, LX/0ZLa;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_16

    iget v0, v8, LX/0ZLa;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7y;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0I7y;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0I7y;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/0ZLa;->A02:LX/0H7B;

    invoke-static {v10}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    check-cast v2, LX/06a6;

    if-eqz v2, :cond_16

    iget v7, v2, LX/06a6;->A00:I

    iget-object v6, v2, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Yb2;

    instance-of v0, v6, LX/0NX9;

    if-eqz v0, :cond_17

    check-cast v6, LX/0NX9;

    invoke-static {v6, v11}, LX/0NX9;->A00(LX/0NX9;Ljava/lang/String;)LX/0NX9;

    move-result-object v6

    :cond_15
    :goto_5
    invoke-static {v10, v6, v7}, LX/0Vk5;->A00(LX/0H7B;LX/0Yb2;I)V

    invoke-virtual {v10, v7}, LX/0F9H;->A0L(I)V

    iget v0, v8, LX/0ZLa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0ZLa;->A00:I

    :cond_16
    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, -0x17d81293

    goto/16 :goto_6

    :cond_17
    instance-of v0, v6, LX/0NX5;

    if-eqz v0, :cond_15

    check-cast v6, LX/0NX5;

    iget-object v5, v6, LX/0NX5;->A02:Ljava/lang/String;

    iget v4, v6, LX/0NX5;->A01:I

    iget v3, v6, LX/0NX5;->A00:I

    iget-boolean v2, v6, LX/0NX5;->A06:Z

    iget-boolean v1, v6, LX/0NX5;->A05:Z

    iget-object v0, v6, LX/0NX5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v0}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NX5;

    invoke-direct {v6}, LX/0OrC;-><init>()V

    iput-object v11, v6, LX/0NX5;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0NX5;->A02:Ljava/lang/String;

    iput v4, v6, LX/0NX5;->A01:I

    iput v3, v6, LX/0NX5;->A00:I

    iput-boolean v2, v6, LX/0NX5;->A06:Z

    iput-boolean v1, v6, LX/0NX5;->A05:Z

    iput-object v0, v6, LX/0NX5;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_14
    const v0, 0x5fa14348

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v9

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K80;

    iget-object v0, v1, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_18

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/0lpf;->FEL()V

    iget-object v0, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0K80;->A06(Landroid/widget/ImageView;LX/0K80;)V

    const v0, -0x4ff00be0

    goto :goto_6

    :pswitch_15
    const v0, -0x3aff9383

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v9

    iget-object v3, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P3D;

    iget-object v0, v3, LX/0P3D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqB;

    iget-object v1, v0, LX/0HqB;->A02:Ljava/lang/String;

    sget-object v0, LX/0WEY;->A00:LX/0Gug;

    invoke-virtual {v2, v0, v1}, LX/0UI1;->A01(LX/0Gug;Ljava/lang/String;)V

    iget-object v0, v3, LX/0P3D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x576e7ae6

    goto :goto_6

    :pswitch_16
    const v0, -0x77c84890

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v9

    iget-object v1, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZVN;

    iget-object v0, v0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, ""

    :cond_1a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5dbe24d5

    :goto_6
    invoke-static {v0, v9}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_17
    const v0, -0x6eab37e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v2, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6y;

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x67ba49eb

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    const v0, 0x627999ab

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K6y;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    const v0, 0x25b156eb

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v2, p0, LX/0aPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6y;

    iget-object v1, p0, LX/0aPz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x67ba49eb

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    const v0, 0x627999ab

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K6y;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
