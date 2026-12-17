.class public final LX/0SqH;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsInteractiveDashboardFragment"


# instance fields
.field public A00:LX/0R12;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    const v0, 0x73c4b8f5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e01a9

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b27b8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    const v0, 0x4c1bb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0SqH;->A00:LX/0R12;

    if-eqz v1, :cond_1f

    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v17

    :goto_0
    iget-object v1, v2, LX/0SqH;->A00:LX/0R12;

    if-eqz v1, :cond_1e

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    if-eqz v0, :cond_3

    new-instance v8, LX/0Iqk;

    invoke-direct {v8, v0}, LX/0Iqk;-><init>(LX/03dO;)V

    :goto_1
    iget-object v1, v2, LX/0SqH;->A00:LX/0R12;

    if-eqz v1, :cond_1d

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0n2y;

    move-result-object v9

    :cond_0
    iget-object v0, v2, LX/0SqH;->A00:LX/0R12;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0R12;->A10:Z

    move/from16 v20, v0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const v0, 0x7f0b21e2

    const v15, 0x7f0b254e

    const v13, 0x7f0b0eac

    const v19, 0x7f0b2c84

    const v18, 0x7f0b0ead

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    if-eqz v17, :cond_6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0c6c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0b0c6b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0b0c6e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b0c6d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v23, LX/0MvC;->A00:LX/0MvC;

    invoke-interface/range {v17 .. v17}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    const-string v26, ""

    :cond_1
    invoke-interface/range {v17 .. v17}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface/range {v17 .. v17}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x22450c13

    const-string v1, "itas-android"

    invoke-interface {v0, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/08ER;

    invoke-direct {v1, v2, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v9

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v27, v12

    move/from16 v28, v11

    invoke-virtual/range {v23 .. v28}, LX/0MvC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v16

    aget v0, v16, v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v0, v16, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v17 .. v17}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cr;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x428c05b2

    const-string v6, "itas-android"

    invoke-interface {v0, v12, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v12, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0J6t;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget v0, v16, v11

    invoke-static {v1, v2, v0}, LX/0bif;->A00(Landroid/content/res/Resources;LX/0J6t;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14, v12, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v12, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0J6t;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget v0, v16, v7

    invoke-static {v1, v2, v0}, LX/0bif;->A00(Landroid/content/res/Resources;LX/0J6t;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :goto_3
    if-eqz v8, :cond_11

    if-eqz v0, :cond_9

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0xa213f1

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v10, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, Landroid/view/ViewGroup;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->DJH()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v8}, LX/0Iqk;->A00()I

    move-result v15

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v14

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v14, v0

    const/4 v2, 0x0

    neg-int v1, v14

    if-ltz v14, :cond_a

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v14, :cond_b

    const v0, 0x7f0e0e0f

    invoke-virtual {v8, v0, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0a0d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0a0d;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0a0d;->A00:Landroid/content/Context;

    const v0, 0x7f0b2559

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0a0d;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2558

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0a0d;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2557

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0a0d;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0f2M;->A01(Landroid/widget/TextView;)V

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0D0S;

    invoke-direct {v2, v3, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v2, v4, LX/0a0d;->A05:LX/0D0S;

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    invoke-static {v3, v2}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-ge v2, v1, :cond_b

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_c

    const v4, -0x777a6ee7

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0J6v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_f

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v8, v0, v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a0d;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-ne v3, v15, :cond_e

    const/16 v16, 0x1

    :cond_e
    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5a7510f

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v14

    iget-object v1, v6, LX/0a0d;->A01:Landroid/view/View;

    new-instance v0, LX/0lEZ;

    invoke-direct {v0}, LX/0lEZ;-><init>()V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, LX/0a0d;->A04:Landroid/widget/TextView;

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0a0d;->A03:Landroid/widget/TextView;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_10

    iget-object v8, v6, LX/0a0d;->A00:Landroid/content/Context;

    const v0, 0x7f080c49

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f060258

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_9
    iget-object v0, v6, LX/0a0d;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_10
    iget-object v2, v6, LX/0a0d;->A05:LX/0D0S;

    invoke-virtual {v2, v8}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    move v7, v0

    :cond_12
    if-eqz v9, :cond_18

    if-eqz v20, :cond_18

    if-eqz v7, :cond_13

    move/from16 v1, v18

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0xa213f1

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    move/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0Zqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Zqr;->A00:Landroid/content/Context;

    const v0, 0x7f0b2c86

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0Zqr;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2c87

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0Zqr;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2c85

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0Zqr;->A02:Landroid/widget/TextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/0Bpi;->A00(Lcom/instagram/common/session/UserSession;)LX/09NB;

    move-result-object v1

    iget-object v0, v9, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    iget-object v0, v9, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v1, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciS;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0ciS;->A01:LX/03pG;

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, LX/0n2y;->A02()I

    move-result v5

    invoke-virtual {v9}, LX/0n2y;->A00()F

    move-result v4

    invoke-interface {v0}, LX/03pG;->Dd8()Ljava/lang/Double;

    move-result-object v0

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
    invoke-static/range {v24 .. v24}, LX/0Bpi;->A00(Lcom/instagram/common/session/UserSession;)LX/09NB;

    move-result-object v1

    iget-object v0, v9, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    iget-object v0, v9, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v1, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, LX/0n2y;->A02()I

    move-result v3

    if-eqz v0, :cond_16

    add-int/lit8 v3, v3, 0x1

    :cond_16
    invoke-virtual {v9}, LX/0n2y;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0Zqr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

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

    iget-object v1, v6, LX/0Zqr;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0nyO;

    invoke-direct {v0, v6, v2}, LX/0nyO;-><init>(LX/0Zqr;F)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v7, v6, LX/0Zqr;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, LX/0C5u;

    invoke-direct {v2, v7}, LX/0C5u;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C5u;->A0C:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v5}, LX/0C5u;->A02(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C5u;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, LX/0C5u;->A01(F)V

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    iput v0, v2, LX/0C5u;->A01:F

    iput v1, v2, LX/0C5u;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v6, LX/0Zqr;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/0Zqr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v3, :cond_19

    const v0, 0x7f1354b3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Zqr;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    const v1, 0x79db6113

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v10

    :cond_19
    const v1, 0x7f1101c4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v9}, LX/0n2y;->A00()F

    move-result v4

    goto/16 :goto_b

    :cond_1c
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x48df34bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    :cond_0
    const v0, 0x567ba10d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_interactive_dashboard"

    return-object v0
.end method
