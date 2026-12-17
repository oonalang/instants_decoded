.class public abstract LX/0n0J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/res/TypedArray;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0e5M;
    .locals 52

    move-object/from16 v2, p2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v30

    const/4 v13, 0x0

    const/4 v11, 0x0

    new-instance v29, LX/0EYD;

    invoke-direct/range {v29 .. v29}, LX/0EYD;-><init>()V

    sget-object v4, LX/0N92;->A03:[I

    move-object/from16 v51, p1

    move-object/from16 v3, v30

    move-object/from16 v1, p0

    move-object/from16 v0, v51

    invoke-static {v1, v0, v3, v4}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    const-string v0, "autoMirrored"

    const/16 v28, 0x0

    const/16 v27, 0x5

    invoke-static {v0, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 p1, 0x0

    :goto_0
    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v1, "viewportWidth"

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v48

    invoke-static {v3, v5}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v1, "viewportHeight"

    const/16 v0, 0x8

    invoke-static {v3, v1, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v49

    invoke-static {v3, v5}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    cmpg-float v0, v48, v4

    if-lez v0, :cond_1e

    cmpg-float v0, v49, v4

    if-lez v0, :cond_1d

    const/16 v26, 0x3

    move/from16 v0, v26

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v46

    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const/16 v25, 0x2

    move/from16 v0, v25

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v47

    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v14, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v0, Landroid/util/TypedValue;->type:I

    move/from16 v0, v25

    if-eq v1, v0, :cond_19

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, LX/00Pf;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v3, v6}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const/16 v0, 0x20

    shl-long v16, v16, v0

    sget-wide v0, LX/0575;->A01:J

    :goto_1
    const/16 v24, 0x6

    const/4 v1, -0x1

    move/from16 v0, v24

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-static {v3, v6}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-eq v5, v1, :cond_0

    move/from16 v1, v26

    if-eq v5, v1, :cond_18

    move/from16 v1, v27

    if-eq v5, v1, :cond_0

    packed-switch v5, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/16 v50, 0x5

    :goto_2
    invoke-static/range {v51 .. v51}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    div-float v46, v46, v1

    invoke-static/range {v51 .. v51}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    div-float v47, v47, v1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const-string v23, ""

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v22, LX/0N83;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, LX/0N89;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v5, LX/0N89;->A07:Ljava/lang/String;

    iput v4, v5, LX/0N89;->A02:F

    iput v4, v5, LX/0N89;->A00:F

    iput v4, v5, LX/0N89;->A01:F

    iput v7, v5, LX/0N89;->A03:F

    iput v7, v5, LX/0N89;->A04:F

    iput v4, v5, LX/0N89;->A05:F

    iput v4, v5, LX/0N89;->A06:F

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0N89;->A09:Ljava/util/List;

    iput-object v3, v5, LX/0N89;->A08:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v14, :cond_1

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ge v1, v14, :cond_2

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    move/from16 v1, v26

    if-ne v3, v1, :cond_2

    :cond_1
    or-int v0, v0, p3

    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v14, :cond_1b

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N89;

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N89;

    iget-object v2, v1, LX/0N89;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0N90;->A00(LX/0N89;)LX/0O3S;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v3, 0x0

    const-string v8, "group"

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-ne v7, v1, :cond_8

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v8, v21, 0x1

    :goto_5
    if-ge v3, v8, :cond_3

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N89;

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N89;

    iget-object v7, v1, LX/0N89;->A08:Ljava/util/List;

    invoke-static {v9}, LX/0N90;->A00(LX/0N89;)LX/0O3S;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    if-eqz v13, :cond_7

    if-eqz v11, :cond_7

    add-int/lit8 v11, v11, -0x1

    aget v21, v13, v11

    goto/16 :goto_7

    :cond_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x624e8b7e

    if-eq v3, v1, :cond_15

    const v1, 0x346425

    if-eq v3, v1, :cond_a

    const v1, 0x5e0f67f

    if-ne v3, v1, :cond_8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v8, LX/0N92;->A01:[I

    move-object/from16 v7, v30

    move-object/from16 v3, p0

    move-object/from16 v1, v51

    invoke-static {v3, v1, v7, v8}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v1, "rotation"

    move/from16 v0, v27

    invoke-static {v3, v1, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v20

    invoke-static {v3, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v3, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    invoke-static {v3, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    move/from16 v0, v25

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v18

    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v1, "scaleX"

    move/from16 v0, v26

    invoke-static {v3, v1, v2, v0}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v15

    invoke-static {v3, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string v1, "scaleY"

    const/4 v8, 0x4

    invoke-static {v3, v1, v2, v8}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v12

    invoke-static {v3, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const-string v7, "translateX"

    move/from16 v0, v24

    invoke-static {v3, v7, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v10

    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const-string v7, "translateY"

    const/4 v0, 0x7

    invoke-static {v3, v7, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v9

    invoke-static {v3, v1}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    move/from16 v1, v28

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v1, :cond_5

    move-object/from16 v1, v23

    :cond_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v3, LX/0N89;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0N89;->A07:Ljava/lang/String;

    move/from16 v1, v20

    iput v1, v3, LX/0N89;->A02:F

    move/from16 v1, v19

    iput v1, v3, LX/0N89;->A00:F

    move/from16 v1, v18

    iput v1, v3, LX/0N89;->A01:F

    iput v15, v3, LX/0N89;->A03:F

    iput v12, v3, LX/0N89;->A04:F

    iput v10, v3, LX/0N89;->A05:F

    iput v9, v3, LX/0N89;->A06:F

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0N89;->A09:Ljava/util/List;

    iput-object v7, v3, LX/0N89;->A08:Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_9

    new-array v13, v8, [I

    :cond_6
    :goto_6
    move v1, v11

    add-int/lit8 v11, v11, 0x1

    aput v21, v13, v1

    :cond_7
    const/16 v21, 0x0

    :cond_8
    :goto_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_3

    :cond_9
    array-length v1, v13

    if-lt v11, v1, :cond_6

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v1, "path"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v8, LX/0N92;->A02:[I

    move-object/from16 v7, v30

    move-object/from16 v3, p0

    move-object/from16 v1, v51

    invoke-static {v3, v1, v7, v8}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string v3, "pathData"

    invoke-static {v3, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v28

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v34, :cond_b

    move-object/from16 v34, v23

    :cond_b
    move/from16 v3, v25

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v3

    if-nez v7, :cond_14

    move-object/from16 v9, v22

    :goto_8
    const-string v7, "fillColor"

    move-object/from16 v0, p0

    invoke-static {v0, v1, v7, v2, v14}, LX/00Pf;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Oi;

    move-result-object v12

    invoke-static {v1, v3}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v3

    const-string v7, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v1, v7, v2, v0}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v36

    invoke-static {v1, v3}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    const-string v7, "strokeLineCap"

    const/16 v0, 0x8

    const/4 v3, -0x1

    invoke-static {v7, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-nez v7, :cond_13

    const/4 v0, -0x1

    :goto_9
    invoke-static {v1, v8}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    const/16 v44, 0x0

    if-eq v0, v14, :cond_12

    const/4 v7, 0x2

    if-ne v0, v7, :cond_c

    const/16 v44, 0x2

    :cond_c
    :goto_a
    const-string v7, "strokeLineJoin"

    const/16 v0, 0x9

    invoke-static {v7, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v0, -0x1

    :goto_b
    invoke-static {v1, v8}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    const/16 v45, 0x0

    if-eq v0, v14, :cond_10

    const/4 v3, 0x2

    if-ne v0, v3, :cond_d

    const/16 v45, 0x2

    :cond_d
    :goto_c
    const-string v7, "strokeMiterLimit"

    const/16 v3, 0xa

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-nez v7, :cond_f

    const/high16 v39, 0x40800000    # 4.0f

    :goto_d
    invoke-static {v1, v8}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    const-string v7, "strokeColor"

    move/from16 v3, v26

    move-object/from16 v0, p0

    invoke-static {v0, v1, v7, v2, v3}, LX/00Pf;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Oi;

    move-result-object v10

    invoke-static {v1, v8}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v3, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v1, v3, v2, v0}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v37

    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v3, "strokeWidth"

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v38

    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v3, "trimPathEnd"

    move/from16 v0, v24

    invoke-static {v1, v3, v2, v0}, LX/0n0J;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v41

    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v3, "trimPathOffset"

    const/4 v0, 0x7

    invoke-static {v1, v3, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v42

    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v3, "trimPathStart"

    move/from16 v0, v27

    invoke-static {v1, v3, v2, v0}, LX/0n0J;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v40

    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v0, "fillType"

    const/16 v3, 0xd

    invoke-static {v0, v2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :goto_e
    invoke-static {v1, v7}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v12}, LX/0980;->A00(LX/00Oi;)LX/026S;

    move-result-object v32

    invoke-static {v10}, LX/0980;->A00(LX/00Oi;)LX/026S;

    move-result-object v33

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v43

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N89;

    iget-object v3, v1, LX/0N89;->A08:Ljava/util/List;

    new-instance v1, LX/0O3T;

    move-object/from16 v31, v1

    move-object/from16 v35, v9

    invoke-direct/range {v31 .. v45}, LX/0O3T;-><init>(LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIII)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    move/from16 v0, v28

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto :goto_e

    :cond_f
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v39

    goto/16 :goto_d

    :cond_10
    const/16 v45, 0x1

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_b

    :cond_12
    const/16 v44, 0x1

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_9

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, v29

    invoke-virtual {v0, v7, v9}, LX/0EYD;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :cond_15
    const-string v1, "clip-path"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v8, LX/0N92;->A00:[I

    move-object/from16 v7, v30

    move-object/from16 v3, p0

    move-object/from16 v1, v51

    invoke-static {v3, v1, v7, v8}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    move/from16 v1, v28

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v9, :cond_16

    move-object/from16 v9, v23

    :cond_16
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v0}, LX/0n0J;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v7, :cond_17

    move-object/from16 v3, v22

    :goto_f
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0N89;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N89;->A07:Ljava/lang/String;

    iput v4, v1, LX/0N89;->A02:F

    iput v4, v1, LX/0N89;->A00:F

    iput v4, v1, LX/0N89;->A01:F

    iput v7, v1, LX/0N89;->A03:F

    iput v7, v1, LX/0N89;->A04:F

    iput v4, v1, LX/0N89;->A05:F

    iput v4, v1, LX/0N89;->A06:F

    iput-object v3, v1, LX/0N89;->A09:Ljava/util/List;

    iput-object v8, v1, LX/0N89;->A08:Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_7

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v29

    invoke-virtual {v1, v7, v3}, LX/0EYD;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_f

    :pswitch_1
    const/16 v50, 0xc

    goto/16 :goto_2

    :pswitch_2
    const/16 v50, 0xe

    goto/16 :goto_2

    :pswitch_3
    const/16 v50, 0xd

    goto/16 :goto_2

    :pswitch_4
    const/16 v50, 0x9

    goto/16 :goto_2

    :cond_18
    const/16 v50, 0x3

    goto/16 :goto_2

    :cond_19
    sget-wide v16, LX/0575;->A0B:J

    goto/16 :goto_1

    :cond_1a
    move/from16 v0, v27

    invoke-virtual {v3, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5}, LX/0N90;->A00(LX/0N89;)LX/0O3S;

    move-result-object v45

    new-instance v2, LX/0N82;

    move-object/from16 v44, v2

    move-wide/from16 v51, v16

    invoke-direct/range {v44 .. v53}, LX/0N82;-><init>(LX/0O3S;FFFFIJZ)V

    new-instance v1, LX/0e5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e5M;->A01:LX/0N82;

    iput v0, v1, LX/0e5M;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const-string v0, "No path data available"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
