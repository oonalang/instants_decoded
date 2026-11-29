.class public abstract LX/0agV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S0g;LX/0RPR;I)I
    .locals 4

    iget-object v0, p1, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6e181de7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0S0g;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return p2
.end method

.method public static final A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, "v1"

    const/4 v2, 0x0

    const v1, 0x7f0e0d8f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0Atf;

    invoke-direct {v2, p0}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b24a1

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0Atf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Atf;->A03:LX/06kp;

    const v0, 0x7f0b1b54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Atf;->A05:LX/06kp;

    const v0, 0x7f0b0e86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Atf;->A04:LX/06kp;

    const v0, 0x7f0b00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Atf;->A02:LX/06kp;

    const v0, 0x7f0b00cf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0Atf;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v2, LX/0Atf;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Atf;->A07:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0S0g;LX/0aNY;LX/0irl;LX/0gAW;LX/0Atf;)V
    .locals 23

    move-object/from16 v6, p5

    iget-object v0, v6, LX/0Atf;->A03:LX/06kp;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, LX/06kp;->A02(I)V

    iget-object v5, v6, LX/0Atf;->A01:Landroid/widget/LinearLayout;

    const v0, -0x7aa70e17

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, LX/0S0g;->A03()Z

    move-result v19

    iget-object v7, v6, LX/0Atf;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0aNY;->A05:LX/14ze;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RPR;

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual/range {v21 .. v21}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    sget-object v0, LX/0aEK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0aEK;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    sget-object v0, LX/0aEK;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0aEK;->A01:Ljava/lang/String;

    :cond_1
    sput-object v7, LX/0aEK;->A00:Ljava/lang/String;

    const-string v3, "v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v2, "v3"

    if-eqz v16, :cond_21

    const v11, 0x7f0e0d88

    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f140017

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v12, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0RjG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2fae

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, LX/0RjG;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2b3e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, LX/0RjG;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2b3f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0RjG;->A01:Landroid/view/View;

    const v0, 0x7f0b0607

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v13, LX/0RjG;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b2ad9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, LX/0RjG;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b0243

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0RjG;->A00:Landroid/view/View;

    const v0, 0x7f0b2b40

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0RjG;->A02:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x32

    const/16 v12, 0x22

    if-eqz v1, :cond_1d

    iget-object v1, v13, LX/0RjG;->A04:Landroid/widget/TextView;

    if-gt v15, v14, :cond_1a

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v0}, LX/0aEK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    iget-object v12, v13, LX/0RjG;->A02:Landroid/view/View;

    if-eqz v12, :cond_4

    const v0, 0x1780ef16

    invoke-static {v12, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f140402

    :goto_2
    invoke-static {v1, v0, v4}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v1}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    :cond_5
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_24

    check-cast v13, LX/0RjG;

    if-nez v19, :cond_6

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0aNY;->A04:LX/0D8Q;

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R2L;->A06:LX/0R2L;

    const v0, 0x368f3a

    invoke-interface {v12, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R2L;->A04:LX/0R2L;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    add-int/lit8 v16, v10, 0x1

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0RjG;->A04:Landroid/widget/TextView;

    const-string v1, "Required value was null."

    if-eqz v14, :cond_23

    iget-object v12, v13, LX/0RjG;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v12, :cond_22

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v13, LX/0RjG;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    if-ltz v10, :cond_19

    const/16 v0, 0x19

    if-gt v10, v0, :cond_19

    rem-int/lit8 v0, v10, 0x1a

    add-int/lit8 v0, v0, 0x41

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v15, LX/0aEK;->A00:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v10, 0x96

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :goto_5
    invoke-static {v5, v11}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v10, v16

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "v1"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v17, :cond_9

    const v0, 0x518b308c

    invoke-static {v12, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0RPR;->A01:Z

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d77845d

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0RPR;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v13, LX/0RjG;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    const v0, -0x5c6f08d6

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v2, v13, LX/0RjG;->A01:Landroid/view/View;

    if-eqz v2, :cond_b

    const v0, -0x3bc66cd3

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    sget-object v3, LX/0aEK;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v12, :cond_c

    const v1, 0x7f08013f

    const v0, 0x5fc85a80

    invoke-static {v12, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_c
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3, v2}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    if-eqz v1, :cond_d

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_d
    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_e
    iget-object v2, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v2, :cond_d

    const v0, 0x7c23cb38

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f08013d

    const v0, -0x7060e86b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto :goto_6

    :cond_f
    sget-object v2, LX/0aEK;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0RjG;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    const v0, 0x73fe14cc

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, v13, LX/0RjG;->A01:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x3214a9ae

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v2, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f08013c

    const v0, 0x4a7093df    # 3941623.8f

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41281281

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0RPR;->A01:Z

    if-eqz v0, :cond_15

    iget-object v2, v13, LX/0RjG;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    const v0, -0x184689f6

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v2, v13, LX/0RjG;->A01:Landroid/view/View;

    if-eqz v2, :cond_13

    const v0, -0x64230b45

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_13
    sget-object v3, LX/0aEK;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v12, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v12, :cond_14

    const v1, 0x7f080140

    const v0, 0x6c1c1ab4

    invoke-static {v12, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_14
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3, v2}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    if-eqz v1, :cond_9

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/0aEK;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0RjG;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    const v0, 0x389f5ff6

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v13, LX/0RjG;->A01:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x77fcfb5e

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v2, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f08013c

    const v0, -0xf2b19dc

    goto :goto_7

    :cond_18
    iget-object v2, v13, LX/0RjG;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x561c36b0

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f08013e

    const v0, -0x251e3092

    :goto_7
    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_19
    const-string v0, ""

    goto/16 :goto_4

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0aEK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1b
    iget-object v12, v13, LX/0RjG;->A02:Landroid/view/View;

    if-eqz v12, :cond_1c

    const v0, 0x68db0289

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    if-eqz v1, :cond_5

    const v0, 0x7f140405

    goto/16 :goto_2

    :cond_1d
    if-eqz v16, :cond_5

    iget-object v1, v13, LX/0RjG;->A04:Landroid/widget/TextView;

    if-gt v15, v14, :cond_1f

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v0}, LX/0aEK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1e
    iget-object v1, v13, LX/0RjG;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x79e6dba4

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0aEK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_20
    iget-object v1, v13, LX/0RjG;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x634d59fe

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f0e0d87

    if-eqz v0, :cond_2

    const v11, 0x7f0e0d89

    goto/16 :goto_1

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_8
    if-ge v4, v3, :cond_27

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v0, LX/0bBH;

    move-object/from16 v9, p0

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object v7, v0

    move-object v11, v1

    move-object v13, v6

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    invoke-direct/range {v7 .. v15}, LX/0bBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v15, v1}, LX/0TGy;->A00(LX/0S0g;LX/0irl;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_26

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_26
    const v0, -0x3ad9110

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_27
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
