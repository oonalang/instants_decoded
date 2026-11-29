.class public abstract LX/0SmQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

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

    invoke-static {p1, p2}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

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

.method public static final A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0O0b;
    .locals 48

    move-object/from16 v3, p2

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v25

    new-instance v24, LX/0E4e;

    invoke-direct/range {v24 .. v24}, LX/0E4e;-><init>()V

    sget-object v4, LX/0DQs;->A03:[I

    move-object/from16 p2, p0

    move-object/from16 v2, v25

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2, v4}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    const-string v0, "autoMirrored"

    const/16 v23, 0x0

    const/16 v22, 0x5

    invoke-static {v0, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 p0, 0x0

    :goto_0
    invoke-static {v2, v4}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v1, "viewportWidth"

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v43

    invoke-static {v2, v5}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v5

    const-string v1, "viewportHeight"

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v44

    invoke-static {v2, v5}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    cmpg-float v0, v43, v4

    if-lez v0, :cond_1b

    cmpg-float v0, v44, v4

    if-lez v0, :cond_1a

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v41

    invoke-static {v2, v1}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v42

    invoke-static {v2, v1}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v0, Landroid/util/TypedValue;->type:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v0, v2, v3}, LX/00Os;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v46

    :goto_1
    const/16 v19, 0x6

    const/4 v1, -0x1

    move/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-eq v5, v1, :cond_0

    move/from16 v1, v21

    if-eq v5, v1, :cond_15

    move/from16 v1, v22

    if-eq v5, v1, :cond_0

    packed-switch v5, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/16 v45, 0x5

    :goto_2
    invoke-static/range {p1 .. p1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    div-float v41, v41, v1

    invoke-static/range {p1 .. p1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    div-float v42, v42, v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string v18, ""

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v17, LX/0C9i;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LX/0DQT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0DQT;->A07:Ljava/lang/String;

    iput v4, v5, LX/0DQT;->A02:F

    iput v4, v5, LX/0DQT;->A00:F

    iput v4, v5, LX/0DQT;->A01:F

    iput v6, v5, LX/0DQT;->A03:F

    iput v6, v5, LX/0DQT;->A04:F

    iput v4, v5, LX/0DQT;->A05:F

    iput v4, v5, LX/0DQT;->A06:F

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0DQT;->A09:Ljava/util/List;

    iput-object v2, v5, LX/0DQT;->A08:Ljava/util/List;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v12, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ge v1, v12, :cond_2

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    move/from16 v1, v21

    if-ne v2, v1, :cond_2

    :cond_1
    or-int v0, v0, p3

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v12, :cond_18

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQT;

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQT;

    iget-object v2, v1, LX/0DQT;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0DQW;->A00(LX/0DQT;)LX/0DQ7;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const-string v6, "group"

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_6

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v7, v16, 0x1

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_3

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DQT;

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQT;

    iget-object v2, v1, LX/0DQT;->A08:Ljava/util/List;

    invoke-static {v8}, LX/0DQW;->A00(LX/0DQT;)LX/0DQ7;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v7, -0x624e8b7e

    if-eq v1, v7, :cond_12

    const v7, 0x346425

    if-eq v1, v7, :cond_7

    const v7, 0x5e0f67f

    if-ne v1, v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, LX/0DQs;->A01:[I

    move-object/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v6, v7}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v2, "rotation"

    move/from16 v0, v22

    invoke-static {v1, v2, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v15

    invoke-static {v1, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v1, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    invoke-static {v1, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v2

    move/from16 v0, v20

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    invoke-static {v1, v2}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v2, "scaleX"

    move/from16 v0, v21

    invoke-static {v1, v2, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v11

    invoke-static {v1, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v2

    const-string v6, "scaleY"

    const/4 v0, 0x4

    invoke-static {v1, v6, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v9

    invoke-static {v1, v2}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v2

    const-string v6, "translateX"

    move/from16 v0, v19

    invoke-static {v1, v6, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v8

    invoke-static {v1, v2}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v2

    const-string v6, "translateY"

    const/4 v0, 0x7

    invoke-static {v1, v6, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v7

    invoke-static {v1, v2}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v6, :cond_5

    move-object/from16 v6, v18

    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0DQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DQT;->A07:Ljava/lang/String;

    iput v15, v1, LX/0DQT;->A02:F

    iput v14, v1, LX/0DQT;->A00:F

    iput v13, v1, LX/0DQT;->A01:F

    iput v11, v1, LX/0DQT;->A03:F

    iput v9, v1, LX/0DQT;->A04:F

    iput v8, v1, LX/0DQT;->A05:F

    iput v7, v1, LX/0DQT;->A06:F

    move-object/from16 v6, v17

    iput-object v6, v1, LX/0DQT;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0DQT;->A08:Ljava/util/List;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_6
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_3

    :cond_7
    const-string v1, "path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, LX/0DQs;->A02:[I

    move-object/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v6, v7}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string v1, "pathData"

    invoke-static {v1, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v29, :cond_8

    move-object/from16 v29, v18

    :cond_8
    move/from16 v1, v20

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    if-nez v1, :cond_11

    move-object/from16 v8, v17

    :goto_7
    const-string v1, "fillColor"

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1, v3, v12}, LX/00Os;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Nx;

    move-result-object v11

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v31

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v6, "strokeLineCap"

    const/16 v0, 0x8

    const/4 v1, -0x1

    invoke-static {v6, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-nez v6, :cond_10

    const/4 v0, -0x1

    :goto_8
    invoke-static {v2, v7}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const/16 v39, 0x0

    if-eq v0, v12, :cond_f

    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    const/16 v39, 0x2

    :cond_9
    :goto_9
    const-string v6, "strokeLineJoin"

    const/16 v0, 0x9

    invoke-static {v6, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v0, -0x1

    :goto_a
    invoke-static {v2, v7}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const/16 v40, 0x0

    if-eq v0, v12, :cond_d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    const/16 v40, 0x2

    :cond_a
    :goto_b
    const-string v6, "strokeMiterLimit"

    const/16 v1, 0xa

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-nez v6, :cond_c

    const/high16 v34, 0x40800000    # 4.0f

    :goto_c
    invoke-static {v2, v7}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v7

    const-string v6, "strokeColor"

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v1, v2, v6, v3, v0}, LX/00Os;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Nx;

    move-result-object v9

    invoke-static {v2, v7}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v32

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "strokeWidth"

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v33

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "trimPathEnd"

    move/from16 v0, v19

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v36

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "trimPathOffset"

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v37

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v1, "trimPathStart"

    move/from16 v0, v22

    invoke-static {v2, v1, v3, v0}, LX/0SmQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v35

    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v0, "fillType"

    const/16 v1, 0xd

    invoke-static {v0, v3}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_d
    invoke-static {v2, v6}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v11}, LX/0DQX;->A00(LX/00Nx;)LX/0398;

    move-result-object v27

    invoke-static {v9}, LX/0DQX;->A00(LX/00Nx;)LX/0398;

    move-result-object v28

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v38

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQT;

    iget-object v2, v1, LX/0DQT;->A08:Ljava/util/List;

    new-instance v1, LX/0DQ8;

    move-object/from16 v26, v1

    move-object/from16 v30, v8

    invoke-direct/range {v26 .. v40}, LX/0DQ8;-><init>(LX/0398;LX/0398;Ljava/lang/String;Ljava/util/List;FFFFFFFIII)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    goto :goto_d

    :cond_c
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v34

    goto/16 :goto_c

    :cond_d
    const/16 v40, 0x1

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_a

    :cond_f
    const/16 v39, 0x1

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v8}, LX/0E4e;->A00(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :cond_12
    const-string v1, "clip-path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, LX/0DQs;->A00:[I

    move-object/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v6, v7}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    move/from16 v1, v23

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v8, :cond_13

    move-object/from16 v8, v18

    :cond_13
    invoke-virtual {v6, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v0}, LX/0SmQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v7, :cond_14

    move-object/from16 v2, v17

    :goto_e
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0DQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DQT;->A07:Ljava/lang/String;

    iput v4, v1, LX/0DQT;->A02:F

    iput v4, v1, LX/0DQT;->A00:F

    iput v4, v1, LX/0DQT;->A01:F

    iput v6, v1, LX/0DQT;->A03:F

    iput v6, v1, LX/0DQT;->A04:F

    iput v4, v1, LX/0DQT;->A05:F

    iput v4, v1, LX/0DQT;->A06:F

    iput-object v2, v1, LX/0DQT;->A09:Ljava/util/List;

    iput-object v7, v1, LX/0DQT;->A08:Ljava/util/List;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v1, v7, v2}, LX/0E4e;->A00(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_e

    :pswitch_1
    const/16 v45, 0xc

    goto/16 :goto_2

    :pswitch_2
    const/16 v45, 0xe

    goto/16 :goto_2

    :pswitch_3
    const/16 v45, 0xd

    goto/16 :goto_2

    :pswitch_4
    const/16 v45, 0x9

    goto/16 :goto_2

    :cond_15
    const/16 v45, 0x3

    goto/16 :goto_2

    :cond_16
    sget-wide v46, LX/0DSA;->A0B:J

    goto/16 :goto_1

    :cond_17
    move/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    goto/16 :goto_0

    :cond_18
    invoke-static {v5}, LX/0DQW;->A00(LX/0DQT;)LX/0DQ7;

    move-result-object v40

    new-instance v2, LX/0DPG;

    move-object/from16 v39, v2

    invoke-direct/range {v39 .. v48}, LX/0DPG;-><init>(LX/0DQ7;FFFFIJZ)V

    new-instance v1, LX/0O0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O0b;->A01:LX/0DPG;

    iput v0, v1, LX/0O0b;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const-string v0, "No path data available"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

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
