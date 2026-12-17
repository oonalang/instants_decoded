.class public final LX/0oLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybx;


# instance fields
.field public A00:LX/0n4l;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:[J


# virtual methods
.method public final BWM(J)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0oLC;->A00:LX/0n4l;

    iget-object v7, v0, LX/0oLC;->A01:Ljava/util/Map;

    iget-object v5, v0, LX/0oLC;->A03:Ljava/util/Map;

    iget-object v4, v0, LX/0oLC;->A02:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v8, LX/0n4l;->A05:Ljava/lang/String;

    move-wide/from16 v0, p1

    invoke-static {v8, v2, v6, v0, v1}, LX/0n4l;->A01(LX/0n4l;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v28, Ljava/util/TreeMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x0

    move-object v9, v2

    move-object/from16 v10, v28

    move-wide v11, v0

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0n4l;->A02(LX/0n4l;Ljava/lang/String;Ljava/util/Map;JZ)V

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-wide/from16 v29, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v30}, LX/0n4l;->A03(LX/0n4l;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0fDv;

    const/4 v11, 0x0

    iget v15, v0, LX/0fDv;->A02:F

    iget v14, v0, LX/0fDv;->A01:F

    iget v7, v0, LX/0fDv;->A05:I

    iget v6, v0, LX/0fDv;->A04:F

    iget v1, v0, LX/0fDv;->A00:F

    iget v0, v0, LX/0fDv;->A08:I

    const/high16 v23, -0x80000000

    const v16, -0x800001

    const/high16 v24, -0x1000000

    const/16 v19, 0x0

    new-instance v9, LX/0m9N;

    move-object v12, v11

    move-object v13, v11

    move/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v3

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-direct/range {v9 .. v27}, LX/0m9N;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0fDv;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0m2M;

    iget-object v7, v4, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0gHg;

    const/4 v11, 0x0

    invoke-virtual {v7, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0gHg;

    array-length v10, v12

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_2

    aget-object v0, v12, v9

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v7, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v10, 0x20

    if-ge v9, v0, :cond_5

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_4

    add-int/lit8 v8, v9, 0x1

    move v1, v8

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v1, v8

    if-lez v1, :cond_4

    add-int/2addr v1, v9

    invoke-virtual {v7, v9, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_6

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-virtual {v7, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    const/16 v9, 0xa

    if-ge v12, v0, :cond_8

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_7

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_7

    add-int/lit8 v0, v12, 0x2

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v11, v0, :cond_b

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_a

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_a

    invoke-virtual {v7, v11, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v1, v6, LX/0fDv;->A01:F

    iget v0, v6, LX/0fDv;->A06:I

    iput v1, v4, LX/0m2M;->A01:F

    iput v0, v4, LX/0m2M;->A07:I

    iget v0, v6, LX/0fDv;->A05:I

    iput v0, v4, LX/0m2M;->A06:I

    iget v0, v6, LX/0fDv;->A02:F

    iput v0, v4, LX/0m2M;->A02:F

    iget v0, v6, LX/0fDv;->A04:F

    iput v0, v4, LX/0m2M;->A04:F

    iget v1, v6, LX/0fDv;->A03:F

    iget v0, v6, LX/0fDv;->A07:I

    iput v1, v4, LX/0m2M;->A05:F

    iput v0, v4, LX/0m2M;->A09:I

    iget v0, v6, LX/0fDv;->A08:I

    iput v0, v4, LX/0m2M;->A0A:I

    invoke-virtual {v4}, LX/0m2M;->A00()LX/0m9N;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v2
.end method

.method public final BlN(I)J
    .locals 2

    iget-object v0, p0, LX/0oLC;->A04:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final BlO()I
    .locals 1

    iget-object v0, p0, LX/0oLC;->A04:[J

    array-length v0, v0

    return v0
.end method

.method public final CUI(J)I
    .locals 3

    iget-object v2, p0, LX/0oLC;->A04:[J

    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    array-length v0, v2

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method
