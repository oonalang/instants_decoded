.class public final LX/0Qrx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Rqv;LX/0SCw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 25

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x3

    sget-object v0, LX/0Sya;->A00:LX/0HN5;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, v5, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    move-object v7, v5

    check-cast v7, Landroid/text/SpannableStringBuilder;

    if-nez v7, :cond_21

    :cond_1
    invoke-static {v5}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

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

    check-cast v1, LX/09Z1;

    invoke-virtual {v1}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v0

    sget-object v4, LX/0GIK;->A07:LX/0GIK;

    if-ne v0, v4, :cond_3

    invoke-virtual {v1}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09Z1;->A05()LX/09I2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_4
    :goto_0
    sget-object v0, LX/0SeE;->A00:LX/0SeE;

    if-lez v24, :cond_22

    new-instance v7, LX/0FWU;

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v7, LX/0FWU;->A03:LX/0SeE;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0FWU;->A02:LX/0SCw;

    move/from16 v0, p7

    iput-boolean v0, v7, LX/0FWU;->A07:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0FWU;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0FWU;->A05:Ljava/util/List;

    const/16 v1, 0x2f

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v7, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0FWU;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v7, v6}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0FWU;->A01:LX/0TiQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p2 .. p2}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09Z1;

    invoke-virtual/range {v20 .. v20}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    add-int v9, v12, v10

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_1d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual/range {v20 .. v20}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move v3, v12

    const/4 v2, 0x0

    invoke-static {v5, v12, v11, v2, v6}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    move-object/from16 v21, p6

    if-nez v0, :cond_a

    if-eqz v16, :cond_7

    add-int v1, v12, v6

    :cond_6
    if-ge v3, v1, :cond_9

    if-ge v2, v6, :cond_9

    invoke-static {v5, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v11, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v3, v15

    if-gt v3, v1, :cond_7

    add-int/2addr v2, v14

    if-gt v2, v6, :cond_7

    if-eq v0, v13, :cond_6

    invoke-static {v0}, LX/0Sya;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0Sya;->A02(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Z1;

    invoke-virtual {v0}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-ne v3, v1, :cond_7

    if-ne v2, v6, :cond_7

    :cond_a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v9, v0, :cond_1d

    if-lez v10, :cond_b

    if-eqz v16, :cond_b

    move/from16 v22, v12

    move/from16 v23, v9

    invoke-static/range {v19 .. v24}, LX/0Sya;->A00(Landroid/content/Context;LX/09Z1;Ljava/lang/String;III)LX/0NDQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v12, v9

    goto/16 :goto_1

    :cond_c
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static/range {v19 .. v19}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v24

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static/range {v19 .. v19}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v7

    invoke-virtual/range {p2 .. p2}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Z1;

    invoke-virtual {v1}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v0

    invoke-virtual {v1}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-ne v0, v4, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    :goto_3
    if-le v2, v6, :cond_d

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0IC0;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    if-gt v0, v2, :cond_4

    move/from16 v24, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v5}, LX/0EL9;->A0p(Ljava/lang/CharSequence;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0Sya;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {v5, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Sya;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v1, 0x1

    goto :goto_5

    :cond_13
    invoke-static {v3, v5}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Sya;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Z1;

    invoke-virtual {v3}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v0

    if-ne v0, v4, :cond_14

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_16
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Sya;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v8, v2}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v3, v1

    goto :goto_8

    :cond_18
    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09Z1;

    add-int/lit8 v23, v22, 0x1

    invoke-static/range {v19 .. v24}, LX/0Sya;->A00(Landroid/content/Context;LX/09Z1;Ljava/lang/String;III)LX/0NDQ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v2, v1

    goto :goto_a

    :cond_1a
    invoke-static {v2, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NDQ;

    iget v10, v5, LX/0NDQ;->A03:I

    iget v9, v5, LX/0NDQ;->A00:I

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v7, v10, v9, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_20

    aget-object v1, v4, v2

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v9, :cond_1f

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v10, :cond_1f

    goto :goto_b

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_20
    iget-object v1, v5, LX/0NDQ;->A04:Ljava/lang/String;

    new-instance v0, LX/0FXJ;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/0FXJ;->A00:Ljava/lang/String;

    const/16 v8, 0x21

    invoke-virtual {v7, v0, v10, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v12, v5, LX/0NDQ;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget v4, v5, LX/0NDQ;->A02:I

    iget v3, v5, LX/0NDQ;->A01:I

    iget-object v13, v7, LX/0FWU;->A01:LX/0TiQ;

    const/4 v2, 0x0

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    const-string v0, "textspan"

    invoke-interface {v1, v0}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, LX/0fzl;

    move-object v5, v11

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v19 .. v19}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x33

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0FpF;

    invoke-direct {v0, v1, v5, v2}, LX/0FpF;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    new-instance v6, LX/0FpG;

    invoke-direct {v6}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v4, v6, LX/0FpG;->A00:Landroid/content/res/Resources;

    iput-object v11, v6, LX/0FpG;->A03:LX/0fzl;

    iput-object v0, v6, LX/0FpG;->A04:LX/0FpF;

    iput-object v13, v6, LX/0FpG;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v5, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/0HMX;

    invoke-direct {v0, v1, v5, v4}, LX/0HMX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bki;

    invoke-direct {v3, v1, v0, v2, v6}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v0, v6, v5}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v4, v5, v1}, LX/0kcA;-><init>(LX/05sv;LX/06lx;I)V

    new-instance v1, LX/0N4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N4o;->A00:Landroid/text/style/ReplacementSpan;

    iput-object v3, v1, LX/0N4o;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N4o;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N4o;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v10, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v7, LX/0FWU;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    return-object v7

    :cond_22
    const-string v0, "stickerHeightPx must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
