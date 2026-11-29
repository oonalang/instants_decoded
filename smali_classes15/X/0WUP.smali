.class public final LX/0WUP;
.super LX/01pG;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsInteractiveDashboardFragment"


# instance fields
.field public A00:LX/0Tox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    const v0, 0x73c4b8f5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v22

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e01a9

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b27a0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    const v0, 0x3c262

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0WUP;->A00:LX/0Tox;

    if-eqz v1, :cond_1f

    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v13

    :goto_0
    iget-object v1, v2, LX/0WUP;->A00:LX/0Tox;

    if-eqz v1, :cond_1e

    sget-object v0, LX/00hD;->A1B:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/05FQ;

    if-eqz v0, :cond_3

    new-instance v4, LX/0HjM;

    invoke-direct {v4, v0}, LX/0HjM;-><init>(LX/05FQ;)V

    :goto_1
    iget-object v1, v2, LX/0WUP;->A00:LX/0Tox;

    if-eqz v1, :cond_1d

    sget-object v0, LX/00hD;->A1I:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0Hjn;

    move-result-object v9

    :cond_0
    iget-object v0, v2, LX/0WUP;->A00:LX/0Tox;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0Tox;->A10:Z

    move/from16 v20, v0

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const v0, 0x7f0b21cc

    const v15, 0x7f0b2532

    const v7, 0x7f0b0ea2

    const v19, 0x7f0b2c6a

    const v18, 0x7f0b0ea3

    invoke-static/range {v24 .. v24}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x1

    if-eqz v13, :cond_6

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0c66

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0c65

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0c68

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0c67

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    sget-object v23, LX/0akP;->A00:LX/0akP;

    invoke-interface {v13}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    const-string v26, ""

    :cond_1
    invoke-interface {v13}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v13}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVA;

    invoke-static {v0}, LX/0SnX;->A00(LX/0MVA;)LX/0DQd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v4, v9

    goto/16 :goto_1

    :cond_5
    move-object v13, v9

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v27, v1

    move/from16 v28, v11

    invoke-virtual/range {v23 .. v28}, LX/0akP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v16

    aget v0, v16, v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v0, v16, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v13}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cu;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x428c05b2

    const-string v12, "itas-android"

    invoke-static {v0, v12, v13, v11}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v12, v3, v13}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0JW8;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    aget v0, v16, v11

    invoke-static {v1, v2, v0}, LX/0gCE;->A00(Landroid/content/res/Resources;LX/0JW8;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v14, v13, v12}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v12, v3, v11, v13}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0JW8;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    aget v0, v16, v8

    invoke-static {v1, v2, v0}, LX/0gCE;->A00(Landroid/content/res/Resources;LX/0JW8;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :goto_3
    if-eqz v4, :cond_10

    if-eqz v0, :cond_9

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0xa213f1

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-static {v10, v15}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    check-cast v14, Landroid/view/ViewGroup;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v4, LX/0HjM;->A02:LX/05FQ;

    iget-object v15, v0, LX/05FQ;->A0C:Ljava/util/List;

    invoke-virtual {v4}, LX/0HjM;->A00()I

    move-result v16

    if-eqz v15, :cond_11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v12, v0

    const/4 v2, 0x0

    neg-int v1, v12

    if-ltz v12, :cond_a

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v12, :cond_b

    const v0, 0x7f0e0dfe

    invoke-static {v7, v14, v0, v11}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0bhs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bhs;->A01:Landroid/view/View;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v4, LX/0bhs;->A00:Landroid/content/Context;

    const v0, 0x7f0b253d

    invoke-static {v5, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0bhs;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b253c

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bhs;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b253b

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bhs;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0jko;->A01(Landroid/widget/TextView;)V

    sget-object v0, LX/01O6;->A0s:Landroid/text/Spannable;

    invoke-static {v3}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/01O6;

    invoke-direct {v2, v3, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iput-object v2, v4, LX/0bhs;->A05:LX/01O6;

    invoke-static {v3}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/01O6;->A15(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007d

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    invoke-static {v3, v2}, LX/0jko;->A00(Landroid/content/Context;LX/01O6;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-ge v2, v1, :cond_b

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    if-eqz v2, :cond_c

    const v1, -0x777a6ee7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v11, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JWD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bMz;

    if-eqz v12, :cond_e

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v3, v0, v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bhs;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/001K;->A1Q(II)Z

    move-result v15

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5a7510f

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v14

    iget-object v1, v7, LX/0bhs;->A01:Landroid/view/View;

    new-instance v0, LX/0mA4;

    invoke-direct {v0}, LX/0mA4;-><init>()V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v7, LX/0bhs;->A04:Landroid/widget/TextView;

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-static {v2, v1, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v2, v7, LX/0bhs;->A03:Landroid/widget/TextView;

    invoke-static {v14}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_f

    iget-object v3, v7, LX/0bhs;->A00:Landroid/content/Context;

    const v0, 0x7f0822e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f06025d

    invoke-static {v3, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_9
    iget-object v0, v7, LX/0bhs;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    iget-object v2, v7, LX/0bhs;->A05:LX/01O6;

    invoke-virtual {v2, v3}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_10
    move v8, v0

    :cond_11
    if-eqz v9, :cond_18

    if-eqz v20, :cond_18

    if-eqz v8, :cond_12

    move/from16 v1, v18

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0xa213f1

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_12
    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0bOJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0bOJ;->A00:Landroid/content/Context;

    const v0, 0x7f0b2c6c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0bOJ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2c6d

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0bOJ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2c6b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0bOJ;->A02:Landroid/widget/TextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/0JTn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOQ;

    move-result-object v1

    iget-object v0, v9, LX/0Hjn;->A00:LX/05FU;

    iget-object v0, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v1, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib0;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0ib0;->A01:LX/00t2;

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, LX/0Hjn;->A02()I

    move-result v5

    invoke-virtual {v9}, LX/0Hjn;->A00()F

    move-result v4

    iget-object v0, v0, LX/00t2;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_a
    int-to-float v0, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_b
    invoke-static/range {v24 .. v24}, LX/0JTn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOQ;

    move-result-object v1

    iget-object v0, v9, LX/0Hjn;->A00:LX/05FU;

    iget-object v0, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v1, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, LX/0Hjn;->A02()I

    move-result v3

    if-eqz v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    :cond_15
    iget-object v0, v9, LX/0Hjn;->A00:LX/05FU;

    iget-object v9, v0, LX/05FU;->A06:Ljava/lang/String;

    if-nez v9, :cond_16

    const-string/jumbo v9, "\ud83d\ude0d"

    :cond_16
    iget-object v0, v6, LX/0bOJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const v0, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070038

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v5, v0

    add-int/2addr v5, v0

    const v0, 0x7f07001d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v1

    int-to-float v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v8, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v8, v0

    int-to-float v7, v5

    sub-float/2addr v7, v2

    sub-float/2addr v7, v0

    const/4 v5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    sub-float/2addr v7, v8

    const/4 v2, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_17

    sub-float v2, v4, v5

    div-float/2addr v2, v1

    :cond_17
    mul-float/2addr v2, v7

    add-float/2addr v2, v8

    iget-object v1, v6, LX/0bOJ;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0raM;

    invoke-direct {v0, v6, v2}, LX/0raM;-><init>(LX/0bOJ;F)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v7, v6, LX/0bOJ;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v1}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v2, LX/0C2H;

    invoke-direct {v2, v7}, LX/0C2H;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C2H;->A0C:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v5}, LX/0C2H;->A02(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C2H;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, LX/0C2H;->A01(F)V

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    iput v0, v2, LX/0C2H;->A01:F

    iput v1, v2, LX/0C2H;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v6, LX/0bOJ;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/0bOJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v3, :cond_19

    const v0, 0x7f13530d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bOJ;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    const v1, 0x79db6113

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v10

    :cond_19
    const v0, 0x7f1101af

    invoke-static {v1, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v9}, LX/0Hjn;->A00()F

    move-result v4

    goto/16 :goto_b

    :cond_1c
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x48df34bb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    :cond_0
    const v0, 0x567ba10d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_interactive_dashboard"

    return-object v0
.end method
