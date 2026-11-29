.class public final LX/0lmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mln;

.field public A02:LX/0cVP;

.field public A03:LX/0SRK;

.field public A04:LX/14ze;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0lmI;)V
    .locals 4

    iget-object v3, p1, LX/0lmI;->A03:LX/0SRK;

    iget-object v2, v3, LX/0SRK;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0SRK;->A00:LX/0SR0;

    iget-object v1, v0, LX/0SR0;->A0B:LX/07xo;

    iget-object v0, v3, LX/0SRK;->A03:Ljava/lang/Long;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v1, v3, LX/0SRK;->A07:Z

    iget-object v0, v3, LX/0SRK;->A00:LX/0SR0;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0SR0;->A0C:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v0, LX/0SR0;->A0A:LX/07xo;

    const-string v0, "continue_watching"

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0lmI;)V
    .locals 10

    iget-object v5, p0, LX/0lmI;->A02:LX/0cVP;

    invoke-virtual {v5}, LX/0cVP;->A01()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    iget-boolean v7, p0, LX/0lmI;->A09:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/0lmI;->A06:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f08060a

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1ec8ac07

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0mAV;

    invoke-direct {v0, p0, v1}, LX/0mAV;-><init>(LX/0lmI;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    const/16 v0, 0x15

    new-instance v9, LX/0mAV;

    invoke-direct {v9, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0mAV;

    invoke-direct {v8, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0mAV;

    invoke-direct {v1, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    iget-boolean v0, p0, LX/0lmI;->A08:Z

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    iget-boolean v0, p0, LX/0lmI;->A07:Z

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v0, p0, LX/0lmI;->A03:LX/0SRK;

    iget-boolean v0, v0, LX/0SRK;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xf

    new-instance v9, LX/0mAV;

    invoke-direct {v9, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    move-object v8, v6

    :cond_2
    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0Tn7;

    if-nez v0, :cond_3

    move-object v1, v6

    :cond_3
    const/16 v0, 0x14

    new-instance v9, LX/0mAV;

    invoke-direct {v9, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0mAV;

    invoke-direct {v8, p0, v0}, LX/0mAV;-><init>(LX/0lmI;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0a02;

    invoke-direct {v2, v0, v1, p0}, LX/0a02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, p0, LX/0lmI;->A06:Z

    const v0, 0x7f08060a

    if-eqz v1, :cond_4

    const v0, 0x7f08060b

    :cond_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x317ac89

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x11

    invoke-static {v4, v2, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    :goto_2
    iget-object v0, v5, LX/0cVP;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v9, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v5}, LX/0cVP;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    new-instance v0, LX/0qlA;

    invoke-direct {v0, v2}, LX/0qlA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, p0, LX/0lmI;->A06:Z

    new-instance v1, LX/0mAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mAi;->A02:Landroid/view/View;

    iput-object v0, v1, LX/0mAi;->A03:Ljava/lang/Runnable;

    const v0, 0x7f081ddf

    if-eqz v2, :cond_8

    const v0, 0x7f082ca7

    :cond_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0mAi;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080608

    if-eqz v2, :cond_9

    const v0, 0x7f082ca7

    :cond_9
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0mAi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_a
    const v0, 0x7f08060b

    goto/16 :goto_0

    :cond_b
    new-instance v3, LX/0qkz;

    invoke-direct {v3, p0}, LX/0qkz;-><init>(LX/0lmI;)V

    iget-boolean v0, p0, LX/0lmI;->A06:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_3
    new-instance v1, LX/0mAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mAi;->A02:Landroid/view/View;

    iput-object v3, v1, LX/0mAi;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f081ddf

    if-eqz v2, :cond_c

    const v0, 0x7f082ca7

    :cond_c
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0mAi;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080608

    if-eqz v2, :cond_d

    const v0, 0x7f082ca7

    :cond_d
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0mAi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x1

    goto :goto_3
.end method

.method public static final A02(LX/0lmI;)V
    .locals 9

    iget-object v3, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v2, v3, LX/0cVP;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    iget-object v4, p0, LX/0lmI;->A03:LX/0SRK;

    iget-boolean v0, v4, LX/0SRK;->A0A:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    iget-object v1, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v0, v0, LX/0cVP;->A0A:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    if-eqz v5, :cond_18

    iget-object v4, p0, LX/0lmI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_16

    if-eqz v0, :cond_15

    invoke-virtual {v2, v6, v6, v5, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v7, p0, LX/0lmI;->A03:LX/0SRK;

    iget-object v0, v7, LX/0SRK;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0lmI;->A00:Landroid/content/Context;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v7, LX/0SRK;->A02:Ljava/lang/Double;

    :cond_1
    iget-boolean v1, p0, LX/0lmI;->A06:Z

    const v0, 0x7f0407fb

    if-eqz v1, :cond_2

    const v0, 0x7f0407fa

    :cond_2
    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v6, v4, v1, v0}, LX/0djq;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v0, v6

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0Tn7;

    iget-boolean v0, v7, LX/0SRK;->A0C:Z

    if-eqz v0, :cond_f

    const v0, 0x7f136ba5

    :goto_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A01()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v6, :cond_5

    iget-boolean v1, v7, LX/0SRK;->A07:Z

    const v0, 0x7f135fba

    if-eqz v1, :cond_4

    const v0, 0x7f135fb9

    :cond_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/0lmI;->A06:Z

    const v0, 0x7f0407c5

    if-eqz v1, :cond_6

    const v0, 0x7f040836

    :cond_6
    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0406cc

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/0lmI;->A09:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0cVP;->A01()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v0, p0, LX/0lmI;->A06:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f082e36

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2f962bf0

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v3}, LX/0cVP;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0cVP;->A01()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, LX/0F4E;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0F4E;->A09:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v5, v0, LX/0cVP;->A04:Landroid/widget/TextView;

    if-eqz v5, :cond_b

    const v6, 0x7f07001f

    iget-object v4, p0, LX/0lmI;->A00:Landroid/content/Context;

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v2, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0Tn7;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0lmI;->A03:LX/0SRK;

    iget-boolean v0, v0, LX/0SRK;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f132d5a

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v4, v5, v3}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    return-void

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    const v0, 0x7f135fc3

    goto :goto_6

    :cond_e
    const v0, 0x7f082ca7

    goto :goto_5

    :cond_f
    iget-boolean v0, v7, LX/0SRK;->A0B:Z

    if-eqz v0, :cond_10

    const v0, 0x7f136ba4

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_11

    const v0, 0x7f136ba6

    goto/16 :goto_3

    :cond_11
    iget-object v4, v7, LX/0SRK;->A06:Ljava/lang/String;

    if-eqz v4, :cond_12

    const v1, 0x7f135fb2

    const v0, 0x7f136bab

    invoke-static {v5, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f135fb3

    goto/16 :goto_3

    :cond_13
    iget-boolean v1, v7, LX/0SRK;->A07:Z

    const v0, 0x7f135fb8

    if-eqz v1, :cond_14

    const v0, 0x7f135fc6

    :cond_14
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v2, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v2, v6, v6, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v2, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, LX/0lmI;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v0, v0, LX/0cVP;->A09:LX/14ze;

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, p0, LX/0lmI;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v0, v0, LX/0cVP;->A06:LX/14ze;

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, v4, LX/0SRK;->A07:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0SRK;->A08:Z

    if-eqz v0, :cond_0

    :cond_1c
    iget-object v0, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v0, v0, LX/0cVP;->A07:LX/14ze;

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "feedPreviewOverlayTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-virtual {p0}, LX/0lmI;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lmI;->A01:LX/0mln;

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    invoke-virtual {v2, v0}, LX/0mln;->A0P(LX/0Zie;)V

    sget-object v1, LX/0oca;->A00:LX/0oca;

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    invoke-virtual {v0, v2, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0lmI;->A02:LX/0cVP;

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    invoke-virtual {v1, v0}, LX/0cVP;->A02(LX/0mln;)V

    iget-object v1, v1, LX/0cVP;->A05:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0lmI;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tn7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lmI;->A03:LX/0SRK;

    iget-object v0, v0, LX/0SRK;->A00:LX/0SR0;

    iget-object v0, v0, LX/0SR0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lmI;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lmI;->A08:Z

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/0lmI;->A01:LX/0mln;

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    invoke-virtual {v1, v0}, LX/0mln;->A0P(LX/0Zie;)V

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/0lmI;->A03:LX/0SRK;

    iget-boolean v0, v2, LX/0SRK;->A0D:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0SRK;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
