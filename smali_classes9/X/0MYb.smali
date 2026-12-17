.class public final LX/0MYb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYb;->A00:LX/0MYb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0pyk;LX/0a8J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 35

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x5

    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x2007d

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MvC;

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, ""

    :cond_0
    invoke-interface {v5}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v5}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jik;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x22450c13

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/08ER;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v30, p4

    move-object/from16 v16, v30

    move-object/from16 v19, v6

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0MvC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v12

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0S1U;->A06([I)I

    move-result v7

    invoke-interface {v5}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-interface {v5}, LX/0pyk;->Bm1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    sget-object v27, LX/0NFd;->A00:LX/0NFd;

    invoke-interface {v5}, LX/0pyk;->Bm1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    array-length v6, v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v6, :cond_6

    aget v0, v12, v4

    if-lez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-nez p8, :cond_16

    if-le v3, v1, :cond_7

    if-ge v7, v9, :cond_16

    :cond_7
    const/4 v4, 0x1

    :goto_2
    move-object/from16 v15, p1

    move-object/from16 v6, p3

    move-object/from16 v13, p7

    if-gtz v7, :cond_10

    if-eqz v11, :cond_f

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_e

    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NFd;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    iget-object v9, v6, LX/0a8J;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x191f8a6

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/0a8J;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, v6, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v6, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float v0, v7

    cmpl-float v0, v3, v0

    const/4 v12, 0x0

    if-lez v0, :cond_a

    const/4 v12, 0x1

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const-string v0, " \u00b7 "

    invoke-static {v10, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_9

    add-int/lit8 v3, v7, 0x3

    const-string v0, "\n"

    invoke-virtual {v11, v7, v3, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object v10, v11

    :cond_a
    invoke-static {v9, v10}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_b

    const/4 v8, 0x2

    :cond_b
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLongClickable(Z)V

    const v0, 0x7f140407

    if-eqz v16, :cond_c

    const v0, 0x7f14025b

    :cond_c
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v0, LX/0ASq;

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v12, :cond_d

    iget-object v8, v6, LX/0a8J;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, LX/0nOq;

    invoke-direct {v7}, LX/0nOq;-><init>()V

    invoke-virtual {v7, v8}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v10, v6, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {v7, v0, v3}, LX/0nOq;->A0B(II)V

    iget-object v9, v6, LX/0a8J;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v3}, LX/0nOq;->A0B(II)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v3, v0, LX/0mvS;->A05:F

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v7, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v3, v0, LX/0mvS;->A05:F

    invoke-virtual {v7, v8}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_d
    :goto_4
    if-eqz v16, :cond_1b

    const v7, -0x1cfcdc71

    const-string v0, "itas-android"

    invoke-interface {v5, v7, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/07D9;

    invoke-direct {v5, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3114c923

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v8, 0x0

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/07D7;

    invoke-direct {v0, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const v0, 0x7f134f48

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_f
    iget-object v3, v6, LX/0a8J;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x59017924

    invoke-static {v3, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_4

    :cond_10
    const v0, 0x1d84bd66

    const-string v9, "itas-android"

    invoke-static {v5, v9, v0, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v11, LX/0Sum;

    invoke-direct {v11, v13, v5, v0, v4}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MvC;

    const v0, -0x59cce4c9

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    const v0, -0x1bec5e62

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/08ET;

    invoke-direct {v0, v10, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v10, v30

    invoke-virtual {v14, v10, v0}, LX/0MvC;->A01(Lcom/instagram/common/session/UserSession;LX/08ET;)I

    move-result v32

    const v0, -0x31b2f2e2

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    const v0, -0x3114c923

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_15

    const/4 v10, 0x0

    new-instance v0, LX/0Aod;

    invoke-direct {v0, v10, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, LX/0Aod;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_15

    const v0, 0x4c1b5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v10

    const v0, -0x17b7b265

    invoke-static {v7, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_11

    const v0, 0x430554f7

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v26, 0x1

    :cond_12
    invoke-static/range {v30 .. v30}, LX/0Ky6;->A00(LX/06bz;)LX/0MzE;

    move-result-object v17

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v23, p6

    move-object/from16 v22, v11

    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v18, v15

    move-object/from16 v21, v0

    invoke-virtual/range {v17 .. v26}, LX/0MzE;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v20, :cond_8

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_14

    const v0, 0x7f134f48

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_14
    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NFd;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    const v0, 0x119d4c96

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, -0x48d19de9

    invoke-static {v9, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/07F7;

    invoke-direct {v0, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v31, v20

    move/from16 v33, v1

    invoke-virtual/range {v27 .. v33}, LX/0NFd;->A05(Landroid/content/Context;LX/07F7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_18
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v14

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v3}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070050

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v34

    move-object/from16 v22, v7

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v26}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v1, v6, LX/0a8J;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0NgQ;

    invoke-direct {v0, v5, v13, v4}, LX/0NgQ;-><init>(LX/07D9;LX/10AB;Z)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0xf5b0c61

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v1, v6, LX/0a8J;->A01:Landroid/widget/ImageView;

    const v0, 0x6d83cb25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
