.class public final LX/0ijK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ijK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ijK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ijK;->A00:LX/0ijK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0pgS;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;FZZZ)V
    .locals 31

    const/4 v13, 0x0

    move-object/from16 v12, p5

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, p2

    if-eqz p2, :cond_1a

    move-object/from16 v5, p4

    if-eqz p4, :cond_1a

    invoke-static/range {v30 .. v30}, LX/0DnU;->A00(Lcom/instagram/common/session/UserSession;)LX/09Mw;

    move-result-object v4

    invoke-virtual {v4}, LX/0Dg2;->A07()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, v12, LX/0ipP;->A03:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0ipP;->A0D:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v12, LX/0ipP;->A03:Landroid/view/View;

    const v0, 0x7f0b2555

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LX/0ipP;->A05:Landroid/widget/TextView;

    const v0, 0x1808c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v12, LX/0ipP;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0b2551

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, LX/0ipP;->A04:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v0, v12, LX/0ipP;->A0D:LX/0oaZ;

    move-object/from16 v29, v0

    invoke-interface {v0, v13}, LX/0oaZ;->setVisibility(I)V

    move/from16 v0, p8

    iput v0, v12, LX/0ipP;->A00:F

    move-object/from16 v0, p6

    iput-object v0, v12, LX/0ipP;->A0A:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/0ipP;->A09:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v12, LX/0ipP;->A0C:Z

    iput-object v5, v12, LX/0ipP;->A07:LX/0Iqk;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0ipP;->A06:LX/0pgS;

    iget-object v6, v5, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v6}, LX/03dO;->DbY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-interface {v6}, LX/03dO;->DbY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v12, LX/0ipP;->A01:I

    iget-object v4, v12, LX/0ipP;->A05:Landroid/widget/TextView;

    const-string v11, "Required value was null."

    if-eqz v4, :cond_18

    iget-object v15, v12, LX/0ipP;->A07:LX/0Iqk;

    if-eqz v15, :cond_17

    iget-object v0, v15, LX/0Iqk;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v15, LX/0Iqk;->A02:LX/03dO;

    const v0, -0x21c8a1a8

    const-string v6, "itas-android"

    invoke-interface {v2, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v25, -0x1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4e419eb6

    invoke-interface {v2, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e184b1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const v5, -0xd9d9da

    invoke-static {v0, v5}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v3

    const v0, 0x38f6f631

    invoke-interface {v2, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc83e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v13}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-interface {v2}, LX/03dO;->DJH()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_15

    iget-object v9, v12, LX/0ipP;->A04:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v23

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/0Dg2;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, LX/03dO;->CoS()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->CoS()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v12, LX/0ipP;->A0B:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v21

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v21

    if-ge v8, v0, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_5
    move-object/from16 v0, v24

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04cQ;

    if-eqz v20, :cond_a

    iget-object v0, v12, LX/0ipP;->A08:LX/0cIY;

    move-object/from16 v27, v0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0aJd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0aJd;->A0C:Landroid/view/View;

    iput v8, v6, LX/0aJd;->A03:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b2552

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v6, LX/0aJd;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b2550

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v6, LX/0aJd;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f080c4a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v6, LX/0aJd;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080c75

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v6, LX/0aJd;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080c4d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0aJd;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080c74

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0aJd;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08163a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v0, v6, LX/0aJd;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    const v0, 0x7f08163d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0aJd;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08163c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0aJd;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f06012c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iput v14, v6, LX/0aJd;->A01:I

    const v0, 0x7f0600b3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0aJd;->A04:I

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f04072a

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v6, LX/0aJd;->A00:I

    const v0, 0x7f04073e

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, LX/0aJd;->A02:I

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v6, LX/0aJd;->A0C:Landroid/view/View;

    move-object/from16 v17, v0

    const/4 v2, 0x6

    new-instance v1, LX/0lF0;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0, v6}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v20 .. v20}, LX/04cQ;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0aJd;->A0F:Z

    const v0, -0x3c52a59e

    invoke-static {v7, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v8

    invoke-static {v0}, LX/0996;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/06GO;

    invoke-direct {v1, v5, v0}, LX/06GO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v10}, LX/06GO;->A0A([I[I)V

    const v0, -0x204075f0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_b
    const v1, 0x7f0e0dca

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    iget v1, v12, LX/0ipP;->A01:I

    move/from16 v0, v25

    if-eq v1, v0, :cond_10

    invoke-virtual {v15}, LX/0Iqk;->A00()I

    move-result v6

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_10

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0aJd;

    iget v2, v12, LX/0ipP;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v4, v2, :cond_d

    const/4 v0, 0x1

    :cond_d
    if-eq v4, v6, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v7, v0, v1}, LX/0aJd;->A00(ZZ)V

    if-ne v4, v6, :cond_f

    iget-object v3, v7, LX/0aJd;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v7, LX/0aJd;->A04:I

    invoke-static {v3, v2}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v7, LX/0aJd;->A0C:Landroid/view/View;

    iget-object v1, v7, LX/0aJd;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0aJd;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v7, LX/0aJd;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-interface/range {v29 .. v29}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v24

    check-cast v24, Landroid/view/ViewGroup;

    if-eqz v24, :cond_13

    iget-object v0, v12, LX/0ipP;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v12, LX/0ipP;->A02:Landroid/view/View$OnLayoutChangeListener;

    move/from16 v28, p11

    if-eqz p10, :cond_12

    new-instance v0, LX/0lL0;

    move-object/from16 v25, v30

    move-object/from16 v27, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v28}, LX/0lL0;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ipP;Z)V

    iput-object v0, v12, LX/0ipP;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_12
    new-instance v0, LX/0oDa;

    move-object/from16 v25, v30

    move-object/from16 v27, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v28}, LX/0oDa;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ipP;Z)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v0, v12, LX/0ipP;->A0D:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
