.class public final LX/0UIm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Vvu;LX/0Wv0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 26

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x3

    sget-object v0, LX/0Xmv;->A00:LX/0UQd;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    move-object v9, v11

    check-cast v9, Landroid/text/SpannableStringBuilder;

    if-nez v9, :cond_21

    :cond_1
    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078V;

    invoke-virtual {v1}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    sget-object v10, LX/0DGe;->A07:LX/0DGe;

    if-ne v0, v10, :cond_3

    invoke-virtual {v1}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/078V;->A0G()LX/074O;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v25

    :cond_4
    :goto_0
    sget-object v0, LX/0LEq;->A00:LX/0LEq;

    if-lez v25, :cond_22

    new-instance v9, LX/0D5p;

    invoke-direct {v9, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v9, LX/0D5p;->A03:LX/0LEq;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0D5p;->A02:LX/0Wv0;

    move/from16 v0, p7

    iput-boolean v0, v9, LX/0D5p;->A07:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0D5p;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0D5p;->A05:Ljava/util/List;

    const/16 v1, 0x30

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v9, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0D5p;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x2

    new-instance v0, LX/0Yfv;

    invoke-direct {v0, v9, v8}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0D5p;->A01:LX/0Yfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p2 .. p2}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    if-eqz v19, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/078V;

    invoke-virtual/range {v21 .. v21}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    add-int v14, v13, v6

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v13, v0, :cond_1d

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual/range {v21 .. v21}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move v4, v13

    const/4 v3, 0x0

    invoke-static {v11, v13, v12, v3, v5}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    move-object/from16 v22, p6

    if-nez v0, :cond_a

    if-eqz v17, :cond_7

    add-int v2, v13, v5

    :cond_6
    if-ge v4, v2, :cond_9

    if-ge v3, v5, :cond_9

    invoke-static {v11, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v12, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int v4, v4, v16

    if-gt v4, v2, :cond_7

    add-int/2addr v3, v15

    if-gt v3, v5, :cond_7

    if-eq v1, v0, :cond_6

    invoke-static {v1}, LX/0Xmv;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0Xmv;->A02(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    if-ne v0, v10, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-ne v4, v2, :cond_7

    if-ne v3, v5, :cond_7

    :cond_a
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v14, v0, :cond_1d

    if-lez v6, :cond_b

    if-eqz v17, :cond_b

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-static/range {v20 .. v25}, LX/0Xmv;->A00(Landroid/content/Context;LX/078V;Ljava/lang/String;III)LX/0QNV;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v13, v14

    goto/16 :goto_1

    :cond_c
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static/range {v20 .. v20}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v25

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static/range {v20 .. v20}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078V;

    invoke-virtual {v1}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    invoke-virtual {v1}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-ne v0, v10, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    :goto_3
    if-le v2, v4, :cond_d

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0ENt;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    if-gt v0, v2, :cond_4

    move/from16 v25, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v11}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0Xmv;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {v11, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Xmv;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v1, 0x1

    goto :goto_5

    :cond_13
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v11, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Xmv;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078V;

    invoke-virtual {v3}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    if-ne v0, v10, :cond_14

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_16
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Xmv;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v12, v2}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v3, v1

    goto :goto_8

    :cond_18
    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1b

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/078V;

    add-int/lit8 v24, v23, 0x1

    invoke-static/range {v20 .. v25}, LX/0Xmv;->A00(Landroid/content/Context;LX/078V;Ljava/lang/String;III)LX/0QNV;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v2, v1

    goto :goto_a

    :cond_1a
    invoke-static {v2, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QNV;

    iget v10, v11, LX/0QNV;->A03:I

    iget v7, v11, LX/0QNV;->A00:I

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v9, v10, v7, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_20

    aget-object v1, v4, v2

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v7, :cond_1f

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v10, :cond_1f

    goto :goto_b

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_20
    iget-object v1, v11, LX/0QNV;->A04:Ljava/lang/String;

    new-instance v0, LX/0D6Z;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/0D6Z;->A00:Ljava/lang/String;

    const/16 v6, 0x21

    invoke-virtual {v9, v0, v10, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v12, v11, LX/0QNV;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget v5, v11, LX/0QNV;->A02:I

    iget v3, v11, LX/0QNV;->A01:I

    iget-object v13, v9, LX/0D5p;->A01:LX/0Yfv;

    const/4 v2, 0x0

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    const-string v0, "textspan"

    invoke-interface {v1, v0}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, LX/0llJ;

    move-object v4, v11

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v20 .. v20}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0DND;

    invoke-direct {v0, v1, v4, v8}, LX/0DND;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, LX/0DNE;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v3, v5, LX/0DNE;->A00:Landroid/content/res/Resources;

    iput-object v11, v5, LX/0DNE;->A03:LX/0llJ;

    iput-object v0, v5, LX/0DNE;->A04:LX/0DND;

    iput-object v13, v5, LX/0DNE;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v2}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/060X;

    invoke-direct {v0, v1, v11, v4}, LX/060X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/10Mz;

    invoke-direct {v3, v1, v0, v5, v2}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0orO;

    invoke-direct {v2, v0, v11, v5}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v4, v11, v1}, LX/0pEb;-><init>(LX/05su;LX/06lq;I)V

    new-instance v1, LX/0QGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QGt;->A00:Landroid/text/style/ReplacementSpan;

    iput-object v3, v1, LX/0QGt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QGt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QGt;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v10, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v9, LX/0D5p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    return-object v9

    :cond_22
    const-string v0, "stickerHeightPx must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
