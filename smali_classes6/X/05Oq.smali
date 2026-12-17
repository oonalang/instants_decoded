.class public final LX/05Oq;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0A6B;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v8, p3

    const v0, -0x46684ad4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v14, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01UV;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/05Oq;->A01:LX/0A6B;

    if-eqz p3, :cond_1e

    check-cast v8, LX/06Fq;

    iget-object v12, v1, LX/05Oq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v14, v5, v8, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/01UV;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, v8, LX/06Fq;->A0B:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5c53fbc5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/01UV;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/06Fq;->A09:Z

    const/4 v10, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_11

    iget-boolean v0, v8, LX/06Fq;->A07:Z

    if-eqz v0, :cond_f

    invoke-static {v12, v7}, LX/0A5Q;->A01(Lcom/instagram/common/session/UserSession;LX/01UV;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v13, v7, LX/01UV;->A05:Landroid/widget/ImageView;

    const/16 v0, 0x22

    invoke-static {v13, v5, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111690000631aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0RBe;->A00:LX/0RBe;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v9, v0}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x530b342d

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x26a4f048

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-boolean v11, v8, LX/06Fq;->A08:Z

    if-nez v11, :cond_8

    iget-boolean v9, v8, LX/06Fq;->A0A:Z

    if-nez v9, :cond_8

    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_2
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134248

    invoke-static {v1, v13, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v11, :cond_2

    const v0, 0x7f070026

    if-eqz v9, :cond_3

    :cond_2
    const v0, 0x7f070016

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v1, v7, LX/01UV;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-nez v11, :cond_4

    const v0, 0x7f070004

    if-eqz v9, :cond_5

    :cond_4
    const v0, 0x7f070015

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_6
    iget-boolean v0, v8, LX/06Fq;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/01UV;->A04:Landroid/widget/ImageView;

    const v0, 0x5b7a2309

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x21

    invoke-static {v2, v5, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13425f

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v2, v7, LX/01UV;->A04:Landroid/widget/ImageView;

    const v0, 0x7f080b2f

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b9

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v1, 0x4

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_3
    iget-object v1, v8, LX/06Fq;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulq;

    iget-object v0, v7, LX/01UV;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v9, v8, LX/06Fq;->A0A:Z

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8106b2000a22dbL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/01UV;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070028

    invoke-static {v14, v1, v15, v0}, LX/0117;->A13(Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    sget-object v15, LX/0RBe;->A00:LX/0RBe;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v15, v0, v2}, LX/0RBe;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    invoke-static {v14, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    invoke-static {v0, v7}, LX/0A5Q;->A00(LX/0WEX;LX/01UV;)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v7, LX/01UV;->A05:Landroid/widget/ImageView;

    const v0, 0x5d5c8485

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3314d83

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v1, LX/0A5Q;->A01:LX/0WEX;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-ne v0, v14, :cond_a

    invoke-virtual {v1}, LX/0UPR;->stop()V

    :cond_a
    if-eqz v11, :cond_d

    sget-object v0, LX/0A5Q;->A01:LX/0WEX;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0807be

    invoke-static {v1, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v0

    sput-object v0, LX/0A5Q;->A01:LX/0WEX;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_c

    const v0, 0x7f0807bc

    invoke-static {v1, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v2

    invoke-virtual {v2, v14, v14}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object v1, LX/0A5Q;->A01:LX/0WEX;

    if-eqz v1, :cond_c

    sget-object v0, LX/0A5Q;->A00:Landroid/animation/Animator$AnimatorListener;

    if-nez v0, :cond_b

    new-instance v0, LX/0271;

    invoke-direct {v0, v4, v7, v2}, LX/0271;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0A5Q;->A00:Landroid/animation/Animator$AnimatorListener;

    :cond_b
    invoke-virtual {v1, v0}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_c
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0Fko;->A00:LX/0Fko;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_d
    if-eqz v9, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0807bc

    invoke-static {v1, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x7f080e6d

    goto/16 :goto_1

    :cond_f
    iget-object v2, v7, LX/01UV;->A04:Landroid/widget/ImageView;

    const v0, -0x61b62cf0

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x23

    invoke-static {v2, v5, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111690000631aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0RBe;->A00:LX/0RBe;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v9, v0}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134248

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x7f080e6d

    goto :goto_6

    :cond_11
    iget-object v1, v7, LX/01UV;->A04:Landroid/widget/ImageView;

    const v0, -0x1bebf367

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    const v0, -0x3a82cee3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x25

    invoke-static {v1, v5, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/01UV;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v7, LX/01UV;->A02:Landroid/widget/EditText;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/01UV;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    invoke-virtual {v2, v9}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    iget-wide v0, v8, LX/06Fq;->A02:J

    iput-wide v0, v2, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    goto :goto_7

    :cond_14
    iget-object v3, v7, LX/01UV;->A02:Landroid/widget/EditText;

    iget v0, v8, LX/06Fq;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, v7, LX/01UV;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03()V

    :goto_7
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/01UV;->A00:Landroid/view/View;

    const/16 v0, 0x24

    invoke-static {v3, v5, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/06Fq;->A03:LX/0KSV;

    sget-object v0, LX/0KSV;->A06:LX/0KSV;

    if-ne v1, v0, :cond_19

    iget-object v1, v7, LX/01UV;->A03:Landroid/widget/ImageView;

    const v0, 0x122109b6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v7, LX/01UV;->A07:Landroid/widget/TextView;

    const v0, -0x28cd872f

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/06Fq;->A00:I

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x34

    invoke-static {v2, v0, v5, v8}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    :goto_8
    iget-object v1, v8, LX/06Fq;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x587d0ff6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v2, v7, LX/01UV;->A01:Landroid/view/View;

    const v0, 0x7f08063e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2a0bd665

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_16
    iget-boolean v0, v8, LX/06Fq;->A07:Z

    if-eqz v0, :cond_17

    iget-object v2, v7, LX/01UV;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04086f

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f08063b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x3e77ae08

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    iget-object v1, v7, LX/01UV;->A02:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x1c44627b

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, v5, LX/0A6B;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_18
    const v0, 0x4b69c743    # 1.5320899E7f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_19
    sget-object v0, LX/0KSV;->A08:LX/0KSV;

    iget-object v2, v7, LX/01UV;->A03:Landroid/widget/ImageView;

    if-eq v1, v0, :cond_1c

    const v0, -0x4f18f05b

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x35

    invoke-static {v2, v0, v5, v8}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    const v0, 0x7f080fb6

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134b0d

    :goto_9
    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x7f08112c

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132de2

    goto :goto_9

    :cond_1b
    const v0, 0x7f080bc3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130de7

    goto :goto_9

    :cond_1c
    const v0, -0x53b8859c

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2ea2f249

    goto :goto_a

    :cond_1e
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6583ae8d

    :goto_a
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x851ac63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Oq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81060400041dafL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    const/4 v3, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v0, 0x7f0e0f72

    invoke-virtual {v5, v6, v1, p2, v0}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/01UV;

    invoke-direct {v5, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v5, LX/01UV;->A00:Landroid/view/View;

    const v0, 0x7f0b2a36

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b2a6b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A01:Landroid/view/View;

    const v0, 0x7f0b00c7

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b2a3b

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0c18

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0238

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iput-object v0, v5, LX/01UV;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b2a4e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v5, LX/01UV;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b00f3

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/01UV;->A07:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x50cdf557

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/01UV;->A05:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0807bc

    invoke-static {v1, v0}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    const v0, 0x511fa438

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3

    :cond_0
    const v0, 0x7f0e0f72

    invoke-virtual {v6, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
