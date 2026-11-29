.class public final LX/0lbL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbL;->A00:LX/0lbL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0ytm;LX/0ldD;ZZ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p4

    move-object/from16 v0, v30

    invoke-static {v12, v5, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0lhD;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v26

    invoke-static {v5}, LX/0lhD;->A01(LX/17zx;)LX/0HjM;

    move-result-object v6

    if-eqz v26, :cond_19

    if-eqz v6, :cond_19

    invoke-static/range {v30 .. v30}, LX/0JTL;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOP;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4}, LX/0MDP;->A08()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, v12, LX/0ldD;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0ldD;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v12, LX/0ldD;->A02:Landroid/view/View;

    const v0, 0x7f0b2539

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/0ldD;->A04:Landroid/widget/TextView;

    const v0, 0x10060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v12, LX/0ldD;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq5;->A00:LX/0Xq5;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0b2535

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, LX/0ldD;->A03:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v0, v12, LX/0ldD;->A0A:LX/18zP;

    move-object/from16 v29, v0

    invoke-interface {v0, v13}, LX/18zP;->setVisibility(I)V

    iput-object v5, v12, LX/0ldD;->A05:LX/17zx;

    iput-object v6, v12, LX/0ldD;->A07:LX/0HjM;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0ldD;->A06:LX/0ytm;

    iget-object v6, v6, LX/0HjM;->A02:LX/05FQ;

    iget-object v0, v6, LX/05FQ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    :goto_1
    iput v1, v12, LX/0ldD;->A00:I

    iget-object v5, v12, LX/0ldD;->A04:Landroid/widget/TextView;

    const-string v25, "Required value was null."

    if-eqz v5, :cond_17

    iget-object v11, v12, LX/0ldD;->A07:LX/0HjM;

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0HjM;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/0HjM;->A02:LX/05FQ;

    const v0, -0x21c8a1a8

    const-string v6, "itas-android"

    invoke-static {v2, v6, v0, v13}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, -0x1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4e419eb6

    invoke-static {v2, v6, v0, v13}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x7e184b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const v4, -0xd9d9da

    invoke-static {v0, v4}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v3

    const v0, 0x38f6f631

    invoke-static {v2, v6, v0, v13}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0xc83e80a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v2, LX/05FQ;->A0C:Ljava/util/List;

    move-object/from16 v23, v0

    if-eqz v0, :cond_14

    iget-object v9, v12, LX/0ldD;->A03:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    invoke-static {v2, v9}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/0MDP;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/05FQ;->A08:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v1, "_"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0HjM;->A02:LX/05FQ;

    iget-object v2, v0, LX/05FQ;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const-string v1, "_"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v12, LX/0ldD;->A09:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v20

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v20

    if-ge v8, v0, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_5
    move-object/from16 v0, v23

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MVz;

    if-eqz v19, :cond_a

    iget-object v0, v12, LX/0ldD;->A08:LX/0hc4;

    move-object/from16 v27, v0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    invoke-static/range {v27 .. v27}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0cJu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0cJu;->A0C:Landroid/view/View;

    iput v8, v6, LX/0cJu;->A03:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b2536

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v6, LX/0cJu;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b2534

    invoke-static {v7, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iput-object v15, v6, LX/0cJu;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f0822e3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0cJu;->A07:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f08230e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v6, LX/0cJu;->A09:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0822e6

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v1, v17

    iput-object v1, v6, LX/0cJu;->A08:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f08230d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0cJu;->A0A:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f082d5b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v1, v6, LX/0cJu;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    const v1, 0x7f082d5e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v6, LX/0cJu;->A06:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f082d5d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0cJu;->A05:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f06012c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v6, LX/0cJu;->A01:I

    const v1, 0x7f0600b3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, LX/0cJu;->A04:I

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x7f04072a

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    iput v1, v6, LX/0cJu;->A00:I

    const v0, 0x7f04073e

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/0cJu;->A02:I

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v1, v14}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v14, v6, LX/0cJu;->A0C:Landroid/view/View;

    const/4 v1, 0x5

    move-object/from16 v0, v27

    invoke-static {v14, v1, v6, v0}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, LX/0MVz;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3, v7}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0cJu;->A0F:Z

    const v0, -0x3c52a59e

    invoke-static {v7, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v8

    invoke-static {v0}, LX/0423;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/06UR;

    invoke-direct {v1, v5, v0}, LX/06UR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v10}, LX/06UR;->A0C([I[I)V

    const v0, -0x204075f0

    invoke-static {v1, v15, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_b
    const v1, 0x7f0e0db8

    move-object/from16 v0, v22

    invoke-static {v0, v9, v1, v13}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_5

    :cond_c
    iget v1, v12, LX/0ldD;->A00:I

    move/from16 v0, v24

    if-eq v1, v0, :cond_f

    invoke-virtual {v11}, LX/0HjM;->A00()I

    move-result v6

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_f

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, LX/0cJu;

    iget v0, v12, LX/0ldD;->A00:I

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eq v4, v6, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v7, v0, v1}, LX/0cJu;->A00(ZZ)V

    if-ne v4, v6, :cond_e

    iget-object v3, v7, LX/0cJu;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v7, LX/0cJu;->A04:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/0cJu;->A0C:Landroid/view/View;

    iget-object v1, v7, LX/0cJu;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0cJu;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0cJu;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-interface/range {v29 .. v29}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v24

    check-cast v24, Landroid/view/ViewGroup;

    if-eqz v24, :cond_12

    iget-object v0, v12, LX/0ldD;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v12, LX/0ldD;->A01:Landroid/view/View$OnLayoutChangeListener;

    move/from16 v28, p6

    if-eqz p5, :cond_11

    new-instance v0, LX/0mAf;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v30

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v28}, LX/0mAf;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ldD;Z)V

    iput-object v0, v12, LX/0ldD;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_11
    new-instance v0, LX/0rom;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v30

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v28}, LX/0rom;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ldD;Z)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_12
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v12, LX/0ldD;->A0A:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
