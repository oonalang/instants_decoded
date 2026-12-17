.class public abstract LX/0kBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aOb;LX/0ZLf;I)I
    .locals 4

    iget-object v0, p1, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6e181de7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0aOb;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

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

    const-string/jumbo v3, "v1"

    const/4 v2, 0x0

    const v1, 0x7f0e0da1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0D4t;

    invoke-direct {v2, p0}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b24bb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0D4t;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0D4t;->A03:LX/06kj;

    const v0, 0x7f0b1b73

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0D4t;->A05:LX/06kj;

    const v0, 0x7f0b0e8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0D4t;->A04:LX/06kj;

    const v0, 0x7f0b00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0D4t;->A02:LX/06kj;

    const v0, 0x7f0b00cf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0D4t;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v2, LX/0D4t;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0D4t;->A07:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0aOb;LX/0jCM;LX/0d8M;LX/0pmS;LX/0D4t;)V
    .locals 23

    move-object/from16 v6, p5

    iget-object v0, v6, LX/0D4t;->A03:LX/06kj;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, LX/06kj;->A02(I)V

    iget-object v5, v6, LX/0D4t;->A01:Landroid/widget/LinearLayout;

    const v0, -0x7aa70e17

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, LX/0aOb;->A02()Z

    move-result v19

    iget-object v7, v6, LX/0D4t;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0jCM;->A05:LX/14dz;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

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

    check-cast v9, LX/0ZLf;

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual/range {v21 .. v21}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    sget-object v0, LX/0iPL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iPL;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    sget-object v0, LX/0iPL;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0iPL;->A01:Ljava/lang/String;

    :cond_1
    sput-object v7, LX/0iPL;->A00:Ljava/lang/String;

    const-string/jumbo v3, "v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string/jumbo v2, "v3"

    if-eqz v16, :cond_21

    const v11, 0x7f0e0d9a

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

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v13, LX/0a2y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2fd7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, LX/0a2y;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2b55

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, LX/0a2y;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2b56

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0a2y;->A01:Landroid/view/View;

    const v0, 0x7f0b060d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v13, LX/0a2y;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b2aed

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, LX/0a2y;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b0243

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0a2y;->A00:Landroid/view/View;

    const v0, 0x7f0b2b57

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0a2y;->A02:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x32

    const/16 v12, 0x22

    if-eqz v1, :cond_1d

    iget-object v1, v13, LX/0a2y;->A04:Landroid/widget/TextView;

    if-gt v15, v14, :cond_1a

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v0}, LX/0iPL;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    iget-object v12, v13, LX/0a2y;->A02:Landroid/view/View;

    if-eqz v12, :cond_4

    const v0, 0x1780ef16

    invoke-static {v12, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f140404

    :goto_2
    invoke-static {v1, v0, v4}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v1}, LX/0SDJ;->A00(Landroid/widget/TextView;)V

    :cond_5
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_24

    check-cast v13, LX/0a2y;

    if-nez v19, :cond_6

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0jCM;->A04:LX/0H4C;

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gve;->A06:LX/0Gve;

    const v0, 0x368f3a

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gve;->A04:LX/0Gve;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    add-int/lit8 v16, v10, 0x1

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0a2y;->A04:Landroid/widget/TextView;

    const-string v1, "Required value was null."

    if-eqz v14, :cond_23

    iget-object v12, v13, LX/0a2y;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v12, :cond_22

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v13, LX/0a2y;->A05:Landroid/widget/TextView;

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
    sget-object v15, LX/0iPL;->A00:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v10, 0x96

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :goto_5
    invoke-static {v5, v11}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v10, v16

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo v0, "v1"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v17, :cond_9

    const v0, 0x518b308c

    invoke-static {v12, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0ZLf;->A01:Z

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d77845d

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0ZLf;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v13, LX/0a2y;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    const v0, -0x5c6f08d6

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v2, v13, LX/0a2y;->A01:Landroid/view/View;

    if-eqz v2, :cond_b

    const v0, -0x3bc66cd3

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    sget-object v3, LX/0iPL;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v12, :cond_c

    const v1, 0x7f080188

    const v0, 0x5fc85a80

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_c
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    if-eqz v1, :cond_d

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_d
    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_e
    iget-object v2, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v2, :cond_d

    const v0, 0x7c23cb38

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f080186

    const v0, -0x7060e86b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    goto :goto_6

    :cond_f
    sget-object v2, LX/0iPL;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0a2y;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    const v0, 0x73fe14cc

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, v13, LX/0a2y;->A01:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x3214a9ae

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v2, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f080185

    const v0, 0x4a7093df    # 3941623.8f

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41281281

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0ZLf;->A01:Z

    if-eqz v0, :cond_15

    iget-object v2, v13, LX/0a2y;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    const v0, -0x184689f6

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v2, v13, LX/0a2y;->A01:Landroid/view/View;

    if-eqz v2, :cond_13

    const v0, -0x64230b45

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    sget-object v3, LX/0iPL;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v12, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v12, :cond_14

    const v1, 0x7f080189

    const v0, 0x6c1c1ab4

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_14
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    if-eqz v1, :cond_9

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/0iPL;->A02:Ljava/util/HashSet;

    iget-object v0, v9, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0a2y;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    const v0, 0x389f5ff6

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v13, LX/0a2y;->A01:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x77fcfb5e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v2, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f080185

    const v0, -0xf2b19dc

    goto :goto_7

    :cond_18
    iget-object v2, v13, LX/0a2y;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x561c36b0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f080187

    const v0, -0x251e3092

    :goto_7
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_19
    const-string v0, ""

    goto/16 :goto_4

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0iPL;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1b
    iget-object v12, v13, LX/0a2y;->A02:Landroid/view/View;

    if-eqz v12, :cond_1c

    const v0, 0x68db0289

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    if-eqz v1, :cond_5

    const v0, 0x7f140407

    goto/16 :goto_2

    :cond_1d
    if-eqz v16, :cond_5

    iget-object v1, v13, LX/0a2y;->A04:Landroid/widget/TextView;

    if-gt v15, v14, :cond_1f

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v0}, LX/0iPL;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1e
    iget-object v1, v13, LX/0a2y;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x79e6dba4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0iPL;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_20
    iget-object v1, v13, LX/0a2y;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x634d59fe

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f0e0d99

    if-eqz v0, :cond_2

    const v11, 0x7f0e0d9b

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

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v0, LX/0lGP;

    move-object/from16 v10, p0

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object v7, v0

    move-object v11, v6

    move-object/from16 v13, v22

    move-object/from16 v14, v21

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, LX/0lGP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v13, v1}, LX/0bgF;->A00(LX/0aOb;LX/0d8M;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_26

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_26
    const v0, -0x3ad9110

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_27
    return-void

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
