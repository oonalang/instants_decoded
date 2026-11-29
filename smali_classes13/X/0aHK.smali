.class public final LX/0aHK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHK;->A00:LX/0aHK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0gfp;LX/0Rlc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V
    .locals 29

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x5

    move-object/from16 v5, p5

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x28024

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0akP;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    const-string v21, ""

    :cond_0
    invoke-interface {v7}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v7}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVA;

    invoke-static {v0}, LX/0SnX;->A00(LX/0MVA;)LX/0DQd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v14, 0x1

    move-object/from16 v19, p4

    move-object/from16 v22, v4

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/0akP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v12

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0ErF;->A0G([I)I

    move-result v10

    invoke-interface {v7}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-interface {v7}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    sget-object v16, LX/0axq;->A00:LX/0axq;

    invoke-interface {v7}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0axq;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    array-length v6, v12

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v4, v6, :cond_6

    aget v0, v12, v4

    if-lez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    if-nez p8, :cond_f

    if-le v1, v2, :cond_7

    if-ge v10, v8, :cond_f

    :cond_7
    const/4 v4, 0x1

    :goto_3
    move-object/from16 v15, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p7

    if-gtz v10, :cond_e

    if-eqz v13, :cond_d

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0axq;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    move-object v1, v12

    iget-object v10, v8, LX/0Rlc;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x191f8a6

    invoke-static {v10, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v8, LX/0Rlc;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v8, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v0, v8, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    int-to-float v0, v13

    cmpl-float v0, v11, v0

    const/4 v13, 0x0

    if-lez v0, :cond_8

    const/4 v13, 0x1

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u00b7 "

    invoke-static {v1, v0, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_8

    add-int/lit8 v1, v11, 0x3

    const-string v0, "\n"

    invoke-virtual {v12, v11, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz v13, :cond_9

    const/4 v9, 0x2

    :cond_9
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLongClickable(Z)V

    const v0, 0x7f140405

    if-eqz v14, :cond_a

    const v0, 0x7f14025a

    :cond_a
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v0, LX/0DwQ;

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0DwQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v13, :cond_b

    iget-object v10, v8, LX/0Rlc;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, LX/0mND;

    invoke-direct {v9}, LX/0mND;-><init>()V

    invoke-virtual {v9, v10}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v12, v8, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {v9, v0, v1}, LX/0mND;->A0B(II)V

    iget-object v11, v8, LX/0Rlc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0, v1}, LX/0mND;->A0B(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v0, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v1, v0, LX/0lxQ;->A05:F

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v9, v0}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v0, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v1, v0, LX/0lxQ;->A05:F

    invoke-virtual {v9, v10}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    :goto_5
    if-eqz v14, :cond_14

    const v11, -0x1cfcdc71

    const-string v10, "itas-android"

    invoke-interface {v7, v11, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v11, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0CTc;

    invoke-direct {v7, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v10, 0x0

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CTb;

    invoke-direct {v0, v10, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const v0, 0x7f134db1    # 1.9579991E38f

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_d
    iget-object v1, v8, LX/0Rlc;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x59017924

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_5

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v6, v7, v1, v4}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v21, p6

    move-object/from16 v17, v15

    move-object/from16 v20, v0

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v23}, LX/0axq;->A05(Landroid/content/Context;LX/0gfp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/CharSequence;

    move-result-object v12

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0N2l;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v5, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v16, v10

    invoke-virtual/range {v14 .. v28}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v2

    iget-object v1, v8, LX/0Rlc;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0Lq2;

    invoke-direct {v0, v6, v7, v3, v4}, LX/0Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0xf5b0c61

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_13
    return-void

    :cond_14
    iget-object v1, v8, LX/0Rlc;->A01:Landroid/widget/ImageView;

    const v0, 0x6d83cb25

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
